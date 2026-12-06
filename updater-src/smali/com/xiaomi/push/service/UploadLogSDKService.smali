.class public Lcom/xiaomi/push/service/UploadLogSDKService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private a:LD2/b;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:LB2/b0$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/xiaomi/push/service/UploadLogSDKService$b;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$b;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->c:LB2/b0$a;

    return-void
.end method

.method private a(Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/logupload/LogUploadFileProvider;->b(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUriForFile failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadLogSDKService"

    invoke-static {v0, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic b(Lcom/xiaomi/push/service/UploadLogSDKService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private c()V
    .locals 5

    new-instance v0, Lcom/xiaomi/push/service/UploadLogSDKService$c;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$c;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    const-wide/16 v1, 0x2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v4, "delayTwoMinutes"

    invoke-static {v4, v0, v1, v2, v3}, LB2/C;->b(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method private d(LB2/d0;I)V
    .locals 2

    const-string v0, "UploadLogSDKService"

    if-nez p1, :cond_0

    const-string p1, "callback is null when reportStatus"

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p1, p2}, LB2/d0;->n(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "report status failed: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private e(LB2/d0;Landroid/net/Uri;I)V
    .locals 1

    const-string v0, "UploadLogSDKService"

    if-nez p1, :cond_0

    const-string p1, "callback is null"

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {p1, p2}, LB2/d0;->X0(Landroid/net/Uri;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3}, LB2/d0;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "callback failed, market process died: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->j()V

    :goto_1
    return-void
.end method

.method private f(Landroid/net/Uri;)V
    .locals 2

    :try_start_0
    const-string v0, "com.xiaomi.market"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "grant permission failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UploadLogSDKService"

    invoke-static {v0, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private g(Landroid/os/Bundle;LB2/d0;I)V
    .locals 11

    const-string v0, "UploadLogSDKService"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p3}, LD2/c;->a(Landroid/content/Context;I)Z

    move-result p3

    if-nez p3, :cond_0

    const-string p1, "Caller is not market when handleGetCompressedLogUri."

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x12e

    invoke-direct {p0, p2, v1, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->e(LB2/d0;Landroid/net/Uri;I)V

    return-void

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    const/16 p3, 0xbba

    invoke-direct {p0, p2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->d(LB2/d0;I)V

    const/16 p3, 0x12d

    if-nez p1, :cond_1

    const-string p1, "bundle is null when handleGetCompressedLogUri."

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v1, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->e(LB2/d0;Landroid/net/Uri;I)V

    return-void

    :cond_1
    const-string v2, "retrievalId"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "timestamp"

    const-wide/16 v5, 0x0

    invoke-virtual {p1, v2, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    const-string v2, "maxFileSize"

    const-wide/32 v9, 0x500000

    invoke-virtual {p1, v2, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    cmp-long p1, v7, v5

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:LD2/b;

    move-wide v5, v7

    move-wide v7, v9

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, LD2/b;->b(Ljava/lang/String;JJLB2/d0;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:LD2/b;

    invoke-virtual {p1}, LD2/b;->a()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compress logs failed, errorCode: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v1, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->e(LB2/d0;Landroid/net/Uri;I)V

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "get uri failed when handleGetCompressedLogUri."

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->f(Landroid/net/Uri;)V

    const/4 p3, 0x0

    invoke-direct {p0, p2, p1, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->e(LB2/d0;Landroid/net/Uri;I)V

    goto :goto_2

    :cond_5
    :goto_0
    const-string p1, "retrievalId or timestamp is invalid when handleGetCompressedLogUri."

    invoke-static {v0, p1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v1, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->e(LB2/d0;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleGetCompressedLogUri exception: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x132

    invoke-direct {p0, p2, v1, p1}, Lcom/xiaomi/push/service/UploadLogSDKService;->e(LB2/d0;Landroid/net/Uri;I)V

    :goto_2
    return-void
.end method

.method static synthetic h(Lcom/xiaomi/push/service/UploadLogSDKService;)V
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->j()V

    return-void
.end method

.method static synthetic i(Lcom/xiaomi/push/service/UploadLogSDKService;Landroid/os/Bundle;LB2/d0;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/service/UploadLogSDKService;->g(Landroid/os/Bundle;LB2/d0;I)V

    return-void
.end method

.method private j()V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->k()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "UploadLogSDKService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanup failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "when cleanupTemporaryFiles."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Landroid/os/Process;->killProcess(I)V

    throw v0
.end method

.method private k()V
    .locals 4

    const-string v0, "UploadLogSDKService"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    const-string v3, "push_log_upload"

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "uploadDir not exist when cleanupTemporaryFiles."

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    invoke-static {v2}, LD2/a;->c(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "Failed to clear upload directory when cleanupTemporaryFiles."

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string v1, "cacheDir not exist when cleanupTemporaryFiles."

    invoke-static {v0, v1}, Lh2/e;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanup temporary files failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "when cleanupTemporaryFiles."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lh2/e;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-direct {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->c()V

    iget-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->c:LB2/b0$a;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, LD2/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LD2/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:LD2/b;

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 4

    new-instance p1, Lcom/xiaomi/push/service/UploadLogSDKService$a;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$a;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    const-wide/16 v0, 0x2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, "delayFiveSeconds"

    invoke-static {v3, p1, v0, v1, v2}, LB2/C;->b(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x0

    return p1
.end method
