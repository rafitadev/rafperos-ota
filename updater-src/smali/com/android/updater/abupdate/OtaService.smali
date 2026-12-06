.class public Lcom/android/updater/abupdate/OtaService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MIN_SYSTEM_FREE_SIZE:J

.field public static final OTAD_SOCKET:Ljava/lang/String; = "otad"

.field public static final OTA_CHECK_FAILED:I = -0x1

.field public static final OTA_CHECK_SUCCESS:I = 0x4

.field public static final OTA_FULL:I = 0x1

.field public static final OTA_INCREMENTAL:I = 0x2

.field public static final OTA_TRY_AGAIN_FULL:I = 0x3

.field private static final TAG:Ljava/lang/String; = "OtaService"

.field private static sOtaService:Lcom/android/updater/abupdate/OtaService;


# instance fields
.field buf:[B

.field buflen:I

.field mIn:Ljava/io/BufferedReader;

.field mOut:Ljava/io/OutputStream;

.field mSocket:Landroid/net/LocalSocket;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "aries"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "virgo_global"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xf00000

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/32 v0, 0xa00000

    :goto_1
    sput-wide v0, Lcom/android/updater/abupdate/OtaService;->MIN_SYSTEM_FREE_SIZE:J

    const/4 v0, 0x0

    sput-object v0, Lcom/android/updater/abupdate/OtaService;->sOtaService:Lcom/android/updater/abupdate/OtaService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/android/updater/abupdate/OtaService;->buf:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/abupdate/OtaService;->buflen:I

    return-void
.end method

.method public static getInstance()Lcom/android/updater/abupdate/OtaService;
    .locals 1

    sget-object v0, Lcom/android/updater/abupdate/OtaService;->sOtaService:Lcom/android/updater/abupdate/OtaService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/updater/abupdate/OtaService;

    invoke-direct {v0}, Lcom/android/updater/abupdate/OtaService;-><init>()V

    sput-object v0, Lcom/android/updater/abupdate/OtaService;->sOtaService:Lcom/android/updater/abupdate/OtaService;

    :cond_0
    sget-object v0, Lcom/android/updater/abupdate/OtaService;->sOtaService:Lcom/android/updater/abupdate/OtaService;

    return-object v0
.end method

.method private isEnoughSpace()Z
    .locals 7

    invoke-static {}, Lq0/f;->h()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "OtaService"

    if-eqz v0, :cond_0

    const-string v0, "isDynamicPartitions skip"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    new-instance v0, Landroid/os/StatFs;

    const-string v3, "/system"

    invoke-direct {v0, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getFreeBytes()J

    move-result-wide v3

    sget-wide v5, Lcom/android/updater/abupdate/OtaService;->MIN_SYSTEM_FREE_SIZE:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The current system free size is \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v5, 0x100000

    div-long/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " MB\'  maybe have generated fragments."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method private isUnmodified()Z
    .locals 1

    invoke-static {}, Lq0/f;->k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private readReply(Ljava/io/BufferedReader;)I
    .locals 2

    const/4 v0, -0x1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->disconnect()V

    return v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v1, "reply"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->disconnect()V

    return v0
.end method

.method private writeCommand(Ljava/lang/String;)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "write command: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OtaService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_1

    const/16 v3, 0x400

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/android/updater/abupdate/OtaService;->buf:[B

    and-int/lit16 v4, v0, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    shr-int/lit8 v4, v0, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    :try_start_0
    iget-object v4, p0, Lcom/android/updater/abupdate/OtaService;->mOut:Ljava/io/OutputStream;

    const/4 v5, 0x2

    invoke-virtual {v4, v3, v1, v5}, Ljava/io/OutputStream;->write([BII)V

    iget-object v3, p0, Lcom/android/updater/abupdate/OtaService;->mOut:Ljava/io/OutputStream;

    invoke-virtual {v3, p1, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->disconnect()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public chooseOtaType()I
    .locals 3

    invoke-direct {p0}, Lcom/android/updater/abupdate/OtaService;->isEnoughSpace()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "OtaService"

    if-nez v0, :cond_0

    const-string v0, "chooseOtaType: not Enough system Space"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/abupdate/OtaService;->isUnmodified()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "chooseOtaType: has modified"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 v0, 0x2

    return v0
.end method

.method public connect()Z
    .locals 4

    iget-object v0, p0, Lcom/android/updater/abupdate/OtaService;->mSocket:Landroid/net/LocalSocket;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "OtaService"

    const-string v2, "connecting..."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Landroid/net/LocalSocket;

    invoke-direct {v0}, Landroid/net/LocalSocket;-><init>()V

    iput-object v0, p0, Lcom/android/updater/abupdate/OtaService;->mSocket:Landroid/net/LocalSocket;

    new-instance v0, Landroid/net/LocalSocketAddress;

    const-string v2, "otad"

    sget-object v3, Landroid/net/LocalSocketAddress$Namespace;->RESERVED:Landroid/net/LocalSocketAddress$Namespace;

    invoke-direct {v0, v2, v3}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;Landroid/net/LocalSocketAddress$Namespace;)V

    iget-object v2, p0, Lcom/android/updater/abupdate/OtaService;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {v2, v0}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;)V

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    iget-object v3, p0, Lcom/android/updater/abupdate/OtaService;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {v3}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lcom/android/updater/abupdate/OtaService;->mIn:Ljava/io/BufferedReader;

    iget-object v0, p0, Lcom/android/updater/abupdate/OtaService;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {v0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/abupdate/OtaService;->mOut:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->disconnect()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method

.method public disconnect()V
    .locals 2

    const-string v0, "OtaService"

    const-string v1, "disconnecting..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput-object v0, Lcom/android/updater/abupdate/OtaService;->sOtaService:Lcom/android/updater/abupdate/OtaService;

    :try_start_0
    iget-object v1, p0, Lcom/android/updater/abupdate/OtaService;->mSocket:Landroid/net/LocalSocket;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/android/updater/abupdate/OtaService;->mIn:Ljava/io/BufferedReader;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/android/updater/abupdate/OtaService;->mOut:Ljava/io/OutputStream;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    iput-object v0, p0, Lcom/android/updater/abupdate/OtaService;->mSocket:Landroid/net/LocalSocket;

    iput-object v0, p0, Lcom/android/updater/abupdate/OtaService;->mIn:Ljava/io/BufferedReader;

    iput-object v0, p0, Lcom/android/updater/abupdate/OtaService;->mOut:Ljava/io/OutputStream;

    return-void
.end method

.method public execute(Ljava/lang/String;)Ljava/io/BufferedReader;
    .locals 3

    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->connect()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "OtaService"

    if-nez v0, :cond_0

    const-string p1, "connection failed"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/updater/abupdate/OtaService;->writeCommand(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "write command failed? reconnect!"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->connect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/android/updater/abupdate/OtaService;->writeCommand(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return-object v1

    :cond_2
    iget-object p1, p0, Lcom/android/updater/abupdate/OtaService;->mIn:Ljava/io/BufferedReader;

    return-object p1
.end method

.method public installCheck()I
    .locals 2

    const-string v0, "installcheck"

    invoke-virtual {p0, v0}, Lcom/android/updater/abupdate/OtaService;->execute(Ljava/lang/String;)Ljava/io/BufferedReader;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/android/updater/abupdate/OtaService;->readReply(Ljava/io/BufferedReader;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->disconnect()V

    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_3

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x4

    return v0

    :cond_2
    const/4 v0, 0x3

    return v0

    :cond_3
    return v1
.end method

.method public installUpdate(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/abupdate/InstallUpdateListener;)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installupdate"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/updater/abupdate/OtaService;->execute(Ljava/lang/String;)Ljava/io/BufferedReader;

    move-result-object p1

    const/4 p2, -0x1

    if-eqz p1, :cond_4

    :cond_0
    :goto_0
    :try_start_0
    iget-object p1, p0, Lcom/android/updater/abupdate/OtaService;->mIn:Ljava/io/BufferedReader;

    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "progress"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    aget-object p1, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p3, p1, v0}, Lcom/android/updater/abupdate/InstallUpdateListener;->showProgress(FI)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    const-string v1, "set_progress"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object p1, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-interface {p3, p1}, Lcom/android/updater/abupdate/InstallUpdateListener;->setProgress(F)V

    goto :goto_0

    :cond_2
    const-string v1, "reply"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    aget-object p1, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_3
    const-string p1, "OtaService"

    const-string p3, "failed to get reply"

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->disconnect()V

    return p2

    :cond_4
    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->disconnect()V

    return p2
.end method

.method public switchSystem()I
    .locals 1

    const-string v0, "switchsystem"

    invoke-virtual {p0, v0}, Lcom/android/updater/abupdate/OtaService;->execute(Ljava/lang/String;)Ljava/io/BufferedReader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/android/updater/abupdate/OtaService;->readReply(Ljava/io/BufferedReader;)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/abupdate/OtaService;->disconnect()V

    const/4 v0, -0x1

    return v0
.end method
