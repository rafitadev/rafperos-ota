.class public Lcom/android/updater/abupdate/UpdateEngineClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;
    }
.end annotation


# static fields
.field public static final ERR_NO_NETWORK:I = 0x2

.field public static final ERR_NO_WIFI:I = 0x1

.field private static final LOCAL_FILE_PROTOCOL:Ljava/lang/String; = "file://"

.field private static final MAX_BYTES:I = 0x1000

.field private static MAX_WAIT_COUNT:I = 0xa

.field public static final OTA_PACKAGE_DIR:Ljava/lang/String; = "/data/ota_package"

.field private static final PAYLOAD_FILE:Ljava/lang/String; = "payload.bin"

.field public static final PAYLOAD_METADATA_FILE_NAME:Ljava/lang/String; = "payload_metadata.bin"

.field private static final PAYLOAD_PROPERTIES_FILE:Ljava/lang/String; = "payload_properties.txt"

.field private static STATE_IDLE:I = 0x0

.field private static STATE_INSTALLING:I = 0x1

.field private static STATE_PAUSED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "updater_engine"

.field private static ZIP_LOCAL_FILE_HEADER_LENGTH:I = 0x1e

.field private static mContext:Landroid/content/Context;

.field private static mUpdateEngineClient:Lcom/android/updater/abupdate/UpdateEngineClient;


# instance fields
.field private mCanMobileDownload:Z

.field private mHandler:Landroid/os/Handler;

.field private mLastProgress:I

.field private mLastStatus:I

.field private mNeedNetwork:Z

.field private mNeedObserver:Z

.field private mObserver:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

.field private mState:I

.field private mThread:Landroid/os/HandlerThread;

.field private mTimeout:J

.field private mUpdateEngine:Landroid/os/UpdateEngine;

.field private mUpdateStatus:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mWakeLock:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mLastProgress:I

    iput v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mLastStatus:I

    iput-wide p3, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mTimeout:J

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lcom/android/updater/abupdate/UpdateEngineClient;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mObserver:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    new-instance p1, Landroid/os/UpdateEngine;

    invoke-direct {p1}, Landroid/os/UpdateEngine;-><init>()V

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngine:Landroid/os/UpdateEngine;

    new-instance p2, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;

    invoke-direct {p2, p0}, Lcom/android/updater/abupdate/UpdateEngineClient$MyEngineCallback;-><init>(Lcom/android/updater/abupdate/UpdateEngineClient;)V

    invoke-virtual {p1, p2}, Landroid/os/UpdateEngine;->bind(Landroid/os/UpdateEngineCallback;)Z

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "updater_engine"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/android/updater/abupdate/UpdateEngineClient;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic access$100(Lcom/android/updater/abupdate/UpdateEngineClient;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mLastProgress:I

    return p0
.end method

.method static synthetic access$1000()I
    .locals 1

    sget v0, Lcom/android/updater/abupdate/UpdateEngineClient;->STATE_INSTALLING:I

    return v0
.end method

.method static synthetic access$102(Lcom/android/updater/abupdate/UpdateEngineClient;I)I
    .locals 0

    iput p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mLastProgress:I

    return p1
.end method

.method static synthetic access$1100(Lcom/android/updater/abupdate/UpdateEngineClient;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mTimeout:J

    return-wide v0
.end method

.method static synthetic access$1200()I
    .locals 1

    sget v0, Lcom/android/updater/abupdate/UpdateEngineClient;->MAX_WAIT_COUNT:I

    return v0
.end method

.method static synthetic access$1300(Lcom/android/updater/abupdate/UpdateEngineClient;Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/android/updater/abupdate/UpdateEngineClient;->updatePackage(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic access$1400()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/android/updater/abupdate/UpdateEngineClient;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/android/updater/abupdate/UpdateEngineClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mNeedNetwork:Z

    return p0
.end method

.method static synthetic access$1600(Lcom/android/updater/abupdate/UpdateEngineClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mCanMobileDownload:Z

    return p0
.end method

.method static synthetic access$200(Lcom/android/updater/abupdate/UpdateEngineClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mNeedObserver:Z

    return p0
.end method

.method static synthetic access$202(Lcom/android/updater/abupdate/UpdateEngineClient;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mNeedObserver:Z

    return p1
.end method

.method static synthetic access$300(Lcom/android/updater/abupdate/UpdateEngineClient;)Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mObserver:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    return-object p0
.end method

.method static synthetic access$400(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    return-object p0
.end method

.method static synthetic access$402(Lcom/android/updater/abupdate/UpdateEngineClient;Landroid/os/PowerManager$WakeLock;)Landroid/os/PowerManager$WakeLock;
    .locals 0

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    return-object p1
.end method

.method static synthetic access$500(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/UpdateEngine;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngine:Landroid/os/UpdateEngine;

    return-object p0
.end method

.method static synthetic access$600(Lcom/android/updater/abupdate/UpdateEngineClient;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mState:I

    return p0
.end method

.method static synthetic access$602(Lcom/android/updater/abupdate/UpdateEngineClient;I)I
    .locals 0

    iput p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mState:I

    return p1
.end method

.method static synthetic access$700()I
    .locals 1

    sget v0, Lcom/android/updater/abupdate/UpdateEngineClient;->STATE_IDLE:I

    return v0
.end method

.method static synthetic access$800(Lcom/android/updater/abupdate/UpdateEngineClient;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$900()I
    .locals 1

    sget v0, Lcom/android/updater/abupdate/UpdateEngineClient;->STATE_PAUSED:I

    return v0
.end method

.method private getHeaderKeyValuePairs(ZLcom/android/updater/abupdate/Payload;)[Ljava/lang/String;
    .locals 5

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FILE_HASH="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/android/updater/abupdate/Payload;->mFileHash:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "FILE_SIZE="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p2, Lcom/android/updater/abupdate/Payload;->mfileSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "METADATA_HASH="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/android/updater/abupdate/Payload;->mMetaDataHash:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "METADATA_SIZE="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p2, Lcom/android/updater/abupdate/Payload;->mMetaDataSize:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    aput-object p2, v1, v2

    if-eqz p1, :cond_1

    const-string p1, "POWERWASH=1"

    aput-object p1, v1, v0

    :cond_1
    return-object v1
.end method

.method public static getInstance(Landroid/content/Context;Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;J)Lcom/android/updater/abupdate/UpdateEngineClient;
    .locals 2

    const-class v0, Lcom/android/updater/abupdate/UpdateEngineClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngineClient:Lcom/android/updater/abupdate/UpdateEngineClient;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/updater/abupdate/UpdateEngineClient;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/updater/abupdate/UpdateEngineClient;-><init>(Landroid/content/Context;Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;J)V

    sput-object v1, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngineClient:Lcom/android/updater/abupdate/UpdateEngineClient;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string p0, "updater_engine"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getInstance observer:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngineClient:Lcom/android/updater/abupdate/UpdateEngineClient;

    iput-object p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mObserver:Lcom/android/updater/abupdate/UpdateInstaller$InstallObserver;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private getPayloadOffset(Ljava/lang/String;)J
    .locals 13

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/zip/ZipEntry;

    .line 5
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v8

    if-eqz v8, :cond_0

    .line 6
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v8

    array-length v8, v8

    int-to-long v8, v8

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-object v2, v3

    goto :goto_4

    :cond_0
    move-wide v8, v4

    .line 7
    :goto_1
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    .line 8
    sget v11, Lcom/android/updater/abupdate/UpdateEngineClient;->ZIP_LOCAL_FILE_HEADER_LENGTH:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    int-to-long v11, v11

    add-long/2addr v11, v8

    add-long/2addr v6, v11

    .line 9
    const-string v8, "payload.bin"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-wide v0, v6

    goto :goto_2

    .line 10
    :cond_1
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v6, v8

    goto :goto_0

    .line 11
    :cond_2
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_5

    :catchall_1
    move-exception p1

    :goto_3
    if-eqz v2, :cond_3

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 12
    :catch_1
    :cond_3
    throw p1

    :catch_2
    :goto_4
    if-eqz v2, :cond_4

    .line 13
    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_4
    :goto_5
    return-wide v0
.end method

.method public static isNetworkConnected(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isWifiConnected(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static readFileFromZip(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    move-object p1, v1

    :goto_1
    :try_start_2
    new-instance p0, Ljava/util/zip/ZipInputStream;

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v1, p0

    goto :goto_7

    :catch_2
    move-exception p2

    move-object v1, p0

    goto :goto_5

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    const/16 p2, 0x1000

    new-array v1, p2, [B

    :goto_3
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, p2}, Ljava/util/zip/ZipInputStream;->read([BII)I

    move-result v3

    if-ltz v3, :cond_3

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v2, v3}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->close()V

    :goto_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catchall_1
    move-exception p2

    goto :goto_7

    :catch_3
    move-exception p2

    :goto_5
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_7
    :try_start_7
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    throw p2
.end method

.method private updatePackage(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v0, p4

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, "updater_engine"

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/android/updater/abupdate/Payload;->mPayloadOffset:J

    invoke-direct {v1, v4, v0}, Lcom/android/updater/abupdate/UpdateEngineClient;->getHeaderKeyValuePairs(ZLcom/android/updater/abupdate/Payload;)[Ljava/lang/String;

    move-result-object v8

    iput-boolean v10, v1, Lcom/android/updater/abupdate/UpdateEngineClient;->mNeedNetwork:Z

    :try_start_0
    iget-object v2, v1, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngine:Landroid/os/UpdateEngine;

    const-wide/16 v12, 0x0

    move-object/from16 v3, p1

    move-wide v4, v5

    move-wide v6, v12

    invoke-virtual/range {v2 .. v8}, Landroid/os/UpdateEngine;->applyPayload(Ljava/lang/String;JJ[Ljava/lang/String;)V

    sget v0, Lcom/android/updater/abupdate/UpdateEngineClient;->STATE_INSTALLING:I

    iput v0, v1, Lcom/android/updater/abupdate/UpdateEngineClient;->mState:I
    :try_end_0
    .catch Landroid/os/ServiceSpecificException; {:try_start_0 .. :try_end_0} :catch_0

    return v10

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/ServiceSpecificException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updatePackage: uri"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    if-nez v2, :cond_1

    const/high16 v6, 0x10000000

    :try_start_1
    invoke-static {v0, v6}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v0

    invoke-virtual {v6}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    const-string v0, "stackTrace e"

    invoke-static {v11, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/abupdate/UpdateEngineClient;->getPayloadOffset(Ljava/lang/String;)J

    move-result-wide v6

    :goto_1
    move-object v13, v5

    goto :goto_4

    :cond_1
    sget-object v0, Lcom/android/updater/abupdate/UpdateEngineClient;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v0, "r"

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.android.externalstorage"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v12, ":"

    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v10

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    const-string v7, ""

    :goto_2
    const-string v8, "../"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    :try_start_2
    invoke-virtual {v6, v2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    const-string v0, "stackTrace e1"

    invoke-static {v11, v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    invoke-virtual {v1, v2, v6}, Lcom/android/updater/abupdate/UpdateEngineClient;->getPayloadOffset(Landroid/net/Uri;Landroid/content/ContentResolver;)J

    move-result-wide v6

    goto :goto_1

    :goto_4
    new-instance v0, Landroid/content/res/AssetFileDescriptor;

    const-wide/16 v16, 0x0

    move-object v12, v0

    move-wide v14, v6

    invoke-direct/range {v12 .. v17}, Landroid/content/res/AssetFileDescriptor;-><init>(Landroid/os/ParcelFileDescriptor;JJ)V

    const-string v5, "payload_properties.txt"

    invoke-static {v3, v2, v5}, Lcom/android/updater/abupdate/UpdateEngineClient;->readFileFromZip(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-wide/16 v12, -0x1

    cmp-long v3, v6, v12

    if-nez v3, :cond_3

    goto :goto_6

    :cond_3
    if-eqz v4, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "POWERWASH=1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nENTERPRISE=1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_4
    if-eqz p5, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ENTERPRISE=1"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_5
    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iput-boolean v9, v1, Lcom/android/updater/abupdate/UpdateEngineClient;->mNeedNetwork:Z

    :try_start_3
    iget-object v3, v1, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngine:Landroid/os/UpdateEngine;

    invoke-virtual {v3, v0, v2}, Landroid/os/UpdateEngine;->applyPayload(Landroid/content/res/AssetFileDescriptor;[Ljava/lang/String;)V

    sget v0, Lcom/android/updater/abupdate/UpdateEngineClient;->STATE_INSTALLING:I

    iput v0, v1, Lcom/android/updater/abupdate/UpdateEngineClient;->mState:I
    :try_end_3
    .catch Landroid/os/ServiceSpecificException; {:try_start_3 .. :try_end_3} :catch_3

    return v10

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Landroid/os/ServiceSpecificException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_6
    return v9

    :cond_7
    const-string v0, "uri is wrong"

    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v9
.end method

.method private verifyPayloadMetadata(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngine:Landroid/os/UpdateEngine;

    invoke-interface {p1}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-interface {p1}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/UpdateEngine;->verifyPayloadMetadata(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string p2, "updater_engine"

    const-string v0, "UpdateEngine#verifyPayloadMetadata failed"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public allocateSpace(ZLcom/android/updater/abupdate/Payload;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/updater/abupdate/Payload;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/android/updater/abupdate/UpdateEngineClient;->getHeaderKeyValuePairs(ZLcom/android/updater/abupdate/Payload;)[Ljava/lang/String;

    move-result-object p1

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p2

    iget-object p3, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngine:Landroid/os/UpdateEngine;

    invoke-interface {p2}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-interface {p2}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Landroid/os/UpdateEngine;->allocateSpace(Ljava/lang/String;[Ljava/lang/String;)Landroid/os/UpdateEngine$AllocateSpaceResult;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Landroid/os/UpdateEngine$AllocateSpaceResult;->getErrorCode()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, Landroid/os/UpdateEngine$AllocateSpaceResult;->getFreeSpaceRequired()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/abupdate/UpdateEngineClient$1;

    invoke-direct {v1, p0}, Lcom/android/updater/abupdate/UpdateEngineClient$1;-><init>(Lcom/android/updater/abupdate/UpdateEngineClient;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getCurrentProgress()I
    .locals 1

    iget v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mLastProgress:I

    return v0
.end method

.method public getPayloadOffset(Landroid/net/Uri;Landroid/content/ContentResolver;)J
    .locals 15

    .line 14
    const-string v1, "updater_engine"

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    .line 15
    :try_start_0
    invoke-virtual {v5, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_1

    .line 16
    :try_start_1
    const-string v0, "result -1"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_0

    .line 17
    :try_start_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 18
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-wide v2

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_4

    .line 19
    :cond_1
    :try_start_3
    new-instance v6, Ljava/util/zip/ZipInputStream;

    invoke-direct {v6, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v7, 0x0

    move-wide v9, v7

    .line 20
    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v4

    if-eqz v4, :cond_2

    .line 22
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v4

    array-length v4, v4

    int-to-long v11, v4

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v4, v6

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v4, v6

    goto :goto_4

    :cond_2
    move-wide v11, v7

    .line 23
    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    .line 24
    sget v13, Lcom/android/updater/abupdate/UpdateEngineClient;->ZIP_LOCAL_FILE_HEADER_LENGTH:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v13, v14

    int-to-long v13, v13

    add-long/2addr v13, v11

    add-long/2addr v9, v13

    .line 25
    const-string v11, "payload.bin"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-wide v2, v9

    goto :goto_3

    .line 26
    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v11

    add-long/2addr v9, v11

    .line 27
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto :goto_1

    .line 28
    :cond_4
    :goto_3
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    .line 29
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    :try_start_5
    invoke-virtual {v6}, Ljava/util/zip/ZipInputStream;->close()V

    .line 31
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v5, v4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v5, v4

    .line 33
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v4, :cond_5

    .line 34
    :try_start_7
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    :cond_5
    if-eqz v5, :cond_6

    .line 35
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 36
    :cond_6
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    :goto_6
    if-eqz v4, :cond_7

    .line 37
    :try_start_8
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    goto :goto_7

    :catch_5
    move-exception v0

    goto :goto_8

    :cond_7
    :goto_7
    if-eqz v5, :cond_8

    .line 38
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_9

    .line 39
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :cond_8
    :goto_9
    throw v1
.end method

.method public handleNetworkConnectivityChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/abupdate/UpdateEngineClient$5;

    invoke-direct {v1, p0}, Lcom/android/updater/abupdate/UpdateEngineClient$5;-><init>(Lcom/android/updater/abupdate/UpdateEngineClient;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public releaseWakeLock()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mNeedObserver:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mNeedObserver:Z

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    const-string v0, "updater_engine"

    const-string v1, "resetStatus()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngine:Landroid/os/UpdateEngine;

    invoke-virtual {v0}, Landroid/os/UpdateEngine;->resetStatus()V

    return-void
.end method

.method public resume()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/abupdate/UpdateEngineClient$3;

    invoke-direct {v1, p0}, Lcom/android/updater/abupdate/UpdateEngineClient$3;-><init>(Lcom/android/updater/abupdate/UpdateEngineClient;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setCanMobileDownload(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mCanMobileDownload:Z

    return-void
.end method

.method public suspend()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/abupdate/UpdateEngineClient$2;

    invoke-direct {v1, p0}, Lcom/android/updater/abupdate/UpdateEngineClient$2;-><init>(Lcom/android/updater/abupdate/UpdateEngineClient;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public unbind()Z
    .locals 1

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateEngine:Landroid/os/UpdateEngine;

    invoke-virtual {v0}, Landroid/os/UpdateEngine;->unbind()Z

    move-result v0

    return v0
.end method

.method public update(Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)V
    .locals 9

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mHandler:Landroid/os/Handler;

    new-instance v8, Lcom/android/updater/abupdate/UpdateEngineClient$4;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/updater/abupdate/UpdateEngineClient$4;-><init>(Lcom/android/updater/abupdate/UpdateEngineClient;Ljava/lang/String;Landroid/net/Uri;ZLcom/android/updater/abupdate/Payload;Z)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public updateEngineStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/abupdate/UpdateEngineClient;->mUpdateStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method
