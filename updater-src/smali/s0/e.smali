.class public Ls0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/e$k;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/pm/PackageInstaller;

.field private b:Landroid/content/Context;

.field private c:Ls0/e$k;

.field private d:Landroid/os/Handler;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/HandlerThread;

.field private g:Ljava/util/List;

.field private h:Ljava/util/ArrayList;

.field private i:Lcom/android/updater/xms/bean/XmsDto;

.field private j:Ljava/util/List;

.field private final k:Ljava/lang/Object;

.field private l:Z

.field private m:I

.field private n:Lcom/android/updater/xms/bean/b;

.field private volatile o:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private p:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls0/e$k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls0/e;->k:Ljava/lang/Object;

    iput-object p1, p0, Ls0/e;->b:Landroid/content/Context;

    iput-object p2, p0, Ls0/e;->c:Ls0/e$k;

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "XmsHelper"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ls0/e;->f:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    iget-object v0, p0, Ls0/e;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ls0/e;->d:Landroid/os/Handler;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ls0/e;->e:Landroid/os/Handler;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ls0/e;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ls0/e;->h:Ljava/util/ArrayList;

    iget-object p2, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object p2

    iput-object p2, p0, Ls0/e;->a:Landroid/content/pm/PackageInstaller;

    iget-object p2, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/updater/xms/bean/b;->e(Landroid/content/Context;)Lcom/android/updater/xms/bean/b;

    move-result-object p2

    iput-object p2, p0, Ls0/e;->n:Lcom/android/updater/xms/bean/b;

    const-string p2, "com.android.updater.XMS_PREF"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ls0/e;->p:Landroid/content/SharedPreferences;

    return-void
.end method

.method private C()V
    .locals 2

    iget-object v0, p0, Ls0/e;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    iget-object v1, p0, Ls0/e;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ls0/e;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    :cond_0
    return-void
.end method

.method private D(Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 14

    iget-object v0, p0, Ls0/e;->g:Ljava/util/List;

    invoke-direct {p0, v0}, Ls0/e;->z(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-nez v1, :cond_1

    iget-object v5, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v0, v5, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    iget-object v0, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, -0x1

    move v8, v3

    :goto_2
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getUpdateErrCode()I

    move-result v5

    if-ne v1, v4, :cond_2

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getUpdateErrMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v5

    goto :goto_3

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    move v8, v3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget-object v6, p0, Ls0/e;->n:Lcom/android/updater/xms/bean/b;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Ls0/e;->h:Ljava/util/ArrayList;

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v7, p1

    invoke-virtual/range {v6 .. v13}, Lcom/android/updater/xms/bean/b;->k(Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;ILjava/util/ArrayList;II)V

    :cond_4
    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v2

    const-string v3, "XmsHelper"

    if-nez v2, :cond_0

    const/16 v2, 0x2710

    if-ge v1, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "File not readable, waiting 500ms: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x1f4

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit16 v1, v1, 0x1f4

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "File still not readable after 10000ms, proceeding anyway: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static bridge synthetic a(Ls0/e;)I
    .locals 0

    iget p0, p0, Ls0/e;->m:I

    return p0
.end method

.method static bridge synthetic b(Ls0/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls0/e;->j:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic c(Ls0/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ls0/e;->b:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic d(Ls0/e;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls0/e;->g:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic e(Ls0/e;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ls0/e;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic f(Ls0/e;)Ls0/e$k;
    .locals 0

    iget-object p0, p0, Ls0/e;->c:Ls0/e$k;

    return-object p0
.end method

.method static bridge synthetic g(Ls0/e;)Lcom/android/updater/xms/bean/XmsDto;
    .locals 0

    iget-object p0, p0, Ls0/e;->i:Lcom/android/updater/xms/bean/XmsDto;

    return-object p0
.end method

.method static bridge synthetic h(Ls0/e;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Ls0/e;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic i(Ls0/e;)V
    .locals 0

    invoke-direct {p0}, Ls0/e;->C()V

    return-void
.end method

.method static bridge synthetic j(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 0

    invoke-direct {p0, p1}, Ls0/e;->D(Lcom/android/updater/xms/bean/XmsDto;)V

    return-void
.end method

.method private l(Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;)V
    .locals 16

    move-object/from16 v1, p1

    const-string v2, "/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addApkToInstallSession: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "XmsHelper"

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x3

    if-gt v6, v7, :cond_4

    :try_start_0
    const-string v9, "apk"

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    move-object/from16 v8, p2

    invoke-virtual/range {v8 .. v13}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v0, 0x4000

    :try_start_2
    new-array v0, v0, [B

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_1
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    move-result v14

    if-ltz v14, :cond_1

    invoke-virtual {v8, v0, v5, v14}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v14, v14

    add-long/2addr v12, v14

    const-wide/32 v14, 0x100000

    rem-long v14, v12, v14

    cmp-long v14, v14, v10

    if-nez v14, :cond_0

    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Progress: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v10

    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " bytes written"

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v10, p2

    :goto_2
    move-object v11, v0

    goto :goto_5

    :cond_0
    :goto_3
    const-wide/16 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v10, p2

    :try_start_3
    invoke-virtual {v10, v8}, Landroid/content/pm/PackageInstaller$Session;->fsync(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_4
    move-object v9, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_5
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v9, v0

    :try_start_7
    invoke-virtual {v11, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_4
    move-exception v0

    move-object/from16 v10, p2

    goto :goto_4

    :goto_7
    if-eqz v8, :cond_2

    :try_start_8
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v8, v0

    :try_start_9
    invoke-virtual {v9, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_8
    throw v9
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_1
    move-exception v0

    move-object/from16 v10, p2

    :goto_9
    invoke-static {v0}, Ls0/e;->v(Ljava/io/IOException;)Z

    move-result v8

    if-eqz v8, :cond_3

    if-ge v6, v7, :cond_3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Permission denied reading APK, retry "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " after "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v11, 0x7d0

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_2

    goto/16 :goto_0

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error writing APK file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error writing APK file after 3 retries: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method private m()Z
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const-string v3, "XmsHelper"

    const/high16 v4, 0x10000000

    if-lt v0, v1, :cond_0

    invoke-static {}, Ls0/d;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Storage permission not granted, opening settings..."

    invoke-static {v3, v0}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "package:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Ls0/e;->b:Landroid/content/Context;

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "READ_EXTERNAL_STORAGE not granted, opening app settings..."

    invoke-static {v3, v0}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v5, "package"

    invoke-static {v5, v1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private static o(Landroid/content/pm/PackageInstaller;ZLcom/android/updater/xms/bean/XmsApkInfo;Landroid/content/Context;)I
    .locals 3

    const-string v0, "XmsHelper"

    new-instance v1, Landroid/content/pm/PackageInstaller$SessionParams;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt p1, v2, :cond_0

    invoke-static {v1}, LZ/g;->a(Landroid/content/pm/PackageInstaller$SessionParams;)V

    :cond_0
    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ls0/e;->y(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;)V

    :try_start_0
    const-string p1, "setInstallerPackageName"

    const-class p2, Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p1, p2, p3}, Lq0/u;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createStagedSessionInvo: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createStagedSessionRun: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "createStagedSessionNoSuch: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result p0

    return p0
.end method

.method private s()Z
    .locals 6

    iget-object v0, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v2}, Lcom/android/updater/xms/bean/XmsApkInfo;->getUpdateErrMsg()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isAllSignatureFail: packName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errCode="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "XmsHelper"

    invoke-static {v4, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "signatures do not match "

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "signature mismatch"

    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_2
    return v1

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private static v(Ljava/io/IOException;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "EACCES"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Permission denied"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private x()V
    .locals 2

    invoke-direct {p0}, Ls0/e;->C()V

    iget-object v0, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    new-instance v1, Ls0/e$d;

    invoke-direct {v1, p0}, Ls0/e$d;-><init>(Ls0/e;)V

    iput-object v1, p0, Ls0/e;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v1, p0, Ls0/e;->o:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static y(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const-string v0, "setAppPackageName"

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lq0/u;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private z(Ljava/util/List;)V
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ls0/e;->p:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "xms_fail"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public A(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/lang/String;)Z
    .locals 9

    const-string v0, "stagingXms: single"

    const-string v1, "XmsHelper"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, Ls0/e;->m()Z

    move-result v5

    if-nez v5, :cond_0

    const-string p2, "stagingXms: storage permission not granted, waiting for user to grant in settings"

    invoke-static {v1, p2}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ls0/e;->x()V

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :catch_0
    move-exception p2

    move-object v7, v4

    goto/16 :goto_3

    :catch_1
    move-exception p2

    move-object v7, v4

    goto/16 :goto_7

    :cond_0
    invoke-direct {p0}, Ls0/e;->C()V

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getLastVerCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {p0, v6, v7}, Ls0/e;->t(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p2, p0, Ls0/e;->i:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {p0, p2}, Ls0/e;->r(Lcom/android/updater/xms/bean/XmsDto;)V

    const-string p2, "stagingApex: \u5b89\u88c5\u5b8c\u6210"

    invoke-static {v1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_2

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Ls0/e;->a:Landroid/content/pm/PackageInstaller;

    invoke-virtual {p0, v6, v7}, Ls0/e;->u(Ljava/lang/String;Landroid/content/pm/PackageInstaller;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object p2, p0, Ls0/e;->i:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {p0, p2}, Ls0/e;->r(Lcom/android/updater/xms/bean/XmsDto;)V

    const-string p2, "stagingApex: \u5176\u4ed6\u5e94\u7528\u5b89\u88c5\u4e2d"

    invoke-static {v1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-boolean v6, p0, Ls0/e;->l:Z

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateTime(J)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "stagingXms: isRecordTime:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getUpdateTime()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v5, :cond_8

    const-string v5, "stagingXms: local is null"

    invoke-static {v1, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-static {v6}, Lf0/l;->y0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "stagingXms: local:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getSessionId()I

    move-result p2

    if-eq p2, v0, :cond_4

    invoke-virtual {p0, p2}, Ls0/e;->k(I)V

    :cond_4
    invoke-virtual {p1, v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->setSessionId(I)V

    invoke-virtual {p1, v4}, Lcom/android/updater/xms/bean/XmsApkInfo;->setPath(Ljava/lang/String;)V

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrCode(I)V

    iget-object p2, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p2, p0, Ls0/e;->m:I

    iget-object v5, p0, Ls0/e;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-lt p2, v5, :cond_6

    iget-object p2, p0, Ls0/e;->i:Lcom/android/updater/xms/bean/XmsDto;

    invoke-direct {p0, p2}, Ls0/e;->D(Lcom/android/updater/xms/bean/XmsDto;)V

    iget-object p2, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget-object v5, p0, Ls0/e;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne p2, v5, :cond_5

    move p2, v3

    goto :goto_0

    :cond_5
    move p2, v2

    :goto_0
    iget-object v5, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {v5, p2}, Ls0/e$k;->q0(Z)V

    iget-object p2, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_6
    iget p2, p0, Ls0/e;->m:I

    add-int/2addr p2, v3

    iput p2, p0, Ls0/e;->m:I

    iget-object v5, p0, Ls0/e;->j:Ljava/util/List;

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/updater/xms/bean/XmsApkInfo;

    iget-object v5, p0, Ls0/e;->i:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {v5}, Lcom/android/updater/xms/bean/XmsDto;->getTraceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p2, v5}, Ls0/e;->A(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/lang/String;)Z

    :goto_1
    return v2

    :cond_7
    move-object v5, v6

    :cond_8
    iget-object v6, p0, Ls0/e;->a:Landroid/content/pm/PackageInstaller;

    iget-object v7, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-static {v6, v2, p1, v7}, Ls0/e;->o(Landroid/content/pm/PackageInstaller;ZLcom/android/updater/xms/bean/XmsApkInfo;Landroid/content/Context;)I

    move-result v6

    iget-object v7, p0, Ls0/e;->a:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v7, v6}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p0, v5}, Ls0/e;->E(Ljava/lang/String;)V

    invoke-direct {p0, v5, v7}, Ls0/e;->l(Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;)V

    invoke-virtual {p1, v6}, Lcom/android/updater/xms/bean/XmsApkInfo;->setSessionId(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "stagingXms: SessionId\uff1a"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Ls0/e;->e:Landroid/os/Handler;

    new-instance v6, Ls0/e$c;

    invoke-direct {v6, p0, p2, v7, p1}, Ls0/e$c;-><init>(Ls0/e;Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;Lcom/android/updater/xms/bean/XmsApkInfo;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v7, :cond_10

    :goto_2
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$Session;->close()V

    goto/16 :goto_a

    :catchall_1
    move-exception p1

    move-object v4, v7

    goto/16 :goto_b

    :catch_2
    move-exception p2

    goto :goto_3

    :catch_3
    move-exception p2

    goto/16 :goto_7

    :goto_3
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stagingXmsRun: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Too many active sessions for"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Ls0/e;->n()V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getSessionId()I

    move-result p2

    if-eq p2, v0, :cond_a

    invoke-virtual {p0, p2}, Ls0/e;->k(I)V

    :cond_a
    :goto_4
    invoke-virtual {p1, v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->setSessionId(I)V

    invoke-virtual {p1, v4}, Lcom/android/updater/xms/bean/XmsApkInfo;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrCode(I)V

    const-string p2, "STATUS_PARTIAL_FAILURE"

    invoke-virtual {p1, p2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrMsg(Ljava/lang/String;)V

    iget-object p2, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ls0/e;->i:Lcom/android/updater/xms/bean/XmsDto;

    invoke-direct {p0, p1}, Ls0/e;->D(Lcom/android/updater/xms/bean/XmsDto;)V

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Ls0/e;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_b

    :goto_5
    move v2, v3

    goto :goto_6

    :cond_b
    iget p1, p0, Ls0/e;->m:I

    if-nez p1, :cond_c

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Ls0/e;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_c

    goto :goto_5

    :cond_c
    :goto_6
    iget-object p1, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {p1, v2}, Ls0/e$k;->q0(Z)V

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    if-eqz v7, :cond_10

    goto/16 :goto_2

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "stagingXmsIo: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getSessionId()I

    move-result p2

    if-eq p2, v0, :cond_d

    invoke-virtual {p0, p2}, Ls0/e;->k(I)V

    :cond_d
    invoke-virtual {p1, v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->setSessionId(I)V

    invoke-virtual {p1, v4}, Lcom/android/updater/xms/bean/XmsApkInfo;->setPath(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrCode(I)V

    const-string p2, "STATUS_IO_FAILURE"

    invoke-virtual {p1, p2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrMsg(Ljava/lang/String;)V

    iget-object p2, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Ls0/e;->i:Lcom/android/updater/xms/bean/XmsDto;

    invoke-direct {p0, p1}, Ls0/e;->D(Lcom/android/updater/xms/bean/XmsDto;)V

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Ls0/e;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_e

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_e
    iget p1, p0, Ls0/e;->m:I

    if-nez p1, :cond_f

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Ls0/e;->j:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eq p1, p2, :cond_f

    goto :goto_8

    :cond_f
    :goto_9
    iget-object p1, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {p1, v2}, Ls0/e$k;->q0(Z)V

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v7, :cond_10

    goto/16 :goto_2

    :cond_10
    :goto_a
    return v3

    :goto_b
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/content/pm/PackageInstaller$Session;->close()V

    :cond_11
    throw p1
.end method

.method public B(Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 2

    const-string v0, "XmsHelper"

    if-nez p1, :cond_0

    const-string p1, "stagingXmsInner: xmsDto is null"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Ls0/e;->i:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ls0/e;->j:Ljava/util/List;

    if-nez p1, :cond_1

    const-string p1, "stagingXmsInner: getApkLists is null"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/e;->l:Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x3

    if-le p1, v1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls0/e;->l:Z

    :cond_2
    iput v0, p0, Ls0/e;->m:I

    iget-object p1, p0, Ls0/e;->d:Landroid/os/Handler;

    new-instance v0, Ls0/e$b;

    invoke-direct {v0, p0}, Ls0/e$b;-><init>(Ls0/e;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public k(I)V
    .locals 4

    const-string v0, "XmsHelper"

    const-string v1, "abandon: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls0/e;->a:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v1, "XmsHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "abandon: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n()V
    .locals 5

    const-string v0, "XmsHelper"

    const-string v1, "cleanUp: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/e;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls0/e;->a:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v1}, Landroid/content/pm/PackageInstaller;->getMySessions()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->isActive()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ls0/e;->a:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getSessionId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "XmsHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "abandon: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public p()I
    .locals 1

    iget-object v0, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public q(Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ls0/e;->c:Ls0/e$k;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ls0/e;->m:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {v1, p2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrCode(I)V

    invoke-virtual {v1, p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setUpdateErrMsg(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getSessionId()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getSessionId()I

    move-result p2

    invoke-virtual {p0, p2}, Ls0/e;->k(I)V

    invoke-virtual {v1, p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setSessionId(I)V

    :cond_0
    iget-object p2, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p2, p0, Ls0/e;->m:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    const/4 v1, 0x1

    sub-int/2addr p3, v1

    if-lt p2, p3, :cond_3

    invoke-direct {p0, p1}, Ls0/e;->D(Lcom/android/updater/xms/bean/XmsDto;)V

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Ls0/e;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "XmsHelper"

    const-string p2, "installFail: all failures are signature-related, treat as success"

    invoke-static {p1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {p1}, Ls0/e$k;->r0()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {p1, v1}, Ls0/e$k;->q0(Z)V

    :goto_1
    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_2

    :cond_3
    iget p2, p0, Ls0/e;->m:I

    add-int/2addr p2, v1

    iput p2, p0, Ls0/e;->m:I

    iget-object p2, p0, Ls0/e;->d:Landroid/os/Handler;

    new-instance p3, Ls0/e$h;

    invoke-direct {p3, p0, v0, p1}, Ls0/e$h;-><init>(Ls0/e;Ljava/util/List;Lcom/android/updater/xms/bean/XmsDto;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public r(Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 12

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ls0/e;->m:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/xms/bean/XmsApkInfo;

    iget-object v2, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPackName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, p0, Ls0/e;->m:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0xbb8

    const-string v9, "XmsHelper"

    if-lt v2, v3, :cond_8

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getUpdateTime()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "processXmsResult: updateTime:"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ls0/e;->s()Z

    move-result v3

    cmp-long v5, v1, v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processXmsResult: time11:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v10, v7

    if-gez v1, :cond_0

    iget-object v1, p0, Ls0/e;->e:Landroid/os/Handler;

    new-instance v2, Ls0/e$i;

    invoke-direct {v2, p0, p1, v3, v0}, Ls0/e$i;-><init>(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;ZLjava/util/List;)V

    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_0
    const-string v1, "processXmsResult11:true"

    invoke-static {v9, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    invoke-direct {p0, p1}, Ls0/e;->D(Lcom/android/updater/xms/bean/XmsDto;)V

    :cond_1
    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    if-nez v3, :cond_3

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_0
    iget-object p1, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {p1, v4}, Ls0/e$k;->q0(Z)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {p1}, Ls0/e$k;->r0()V

    :goto_1
    iget-object p1, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto/16 :goto_4

    :cond_4
    const-string v1, "processXmsResult: 2222"

    invoke-static {v9, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-direct {p0, p1}, Ls0/e;->D(Lcom/android/updater/xms/bean/XmsDto;)V

    :cond_5
    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_7

    if-nez v3, :cond_7

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    move v4, v6

    :goto_2
    iget-object p1, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {p1, v4}, Ls0/e$k;->q0(Z)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {p1}, Ls0/e$k;->r0()V

    :goto_3
    iget-object p1, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Ls0/e;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getUpdateTime()J

    move-result-wide v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "processXmsResult: updateTime111:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ",path:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v2, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processXmsResult: time:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v10, v7

    if-gez v1, :cond_9

    iget v1, p0, Ls0/e;->m:I

    add-int/2addr v1, v4

    iput v1, p0, Ls0/e;->m:I

    iget-object v1, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v1, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    mul-double/2addr v1, v5

    double-to-int v1, v1

    iget-object v2, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {v2, v1}, Ls0/e$k;->f1(I)V

    iget-object v1, p0, Ls0/e;->d:Landroid/os/Handler;

    new-instance v2, Ls0/e$j;

    invoke-direct {v2, p0, v0, p1}, Ls0/e$j;-><init>(Ls0/e;Ljava/util/List;Lcom/android/updater/xms/bean/XmsDto;)V

    invoke-virtual {v1, v2, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_9
    const-string v1, "processXmsResult: next"

    invoke-static {v9, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Ls0/e;->m:I

    add-int/2addr v1, v4

    iput v1, p0, Ls0/e;->m:I

    iget-object v1, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v1, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    mul-double/2addr v1, v5

    double-to-int v1, v1

    iget-object v2, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {v2, v1}, Ls0/e$k;->f1(I)V

    iget v1, p0, Ls0/e;->m:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getTraceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ls0/e;->A(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/lang/String;)Z

    goto :goto_4

    :cond_a
    const-string v1, "processXmsResult: 3333"

    invoke-static {v9, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Ls0/e;->m:I

    add-int/2addr v1, v4

    iput v1, p0, Ls0/e;->m:I

    iget-object v1, p0, Ls0/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-double v1, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    mul-double/2addr v1, v5

    double-to-int v1, v1

    iget-object v2, p0, Ls0/e;->c:Ls0/e$k;

    invoke-interface {v2, v1}, Ls0/e$k;->f1(I)V

    iget-object v1, p0, Ls0/e;->d:Landroid/os/Handler;

    new-instance v2, Ls0/e$a;

    invoke-direct {v2, p0, v0, p1}, Ls0/e$a;-><init>(Ls0/e;Ljava/util/List;Lcom/android/updater/xms/bean/XmsDto;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_4
    return-void
.end method

.method public t(Ljava/lang/String;I)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Ls0/e;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_0
    return v0
.end method

.method public u(Ljava/lang/String;Landroid/content/pm/PackageInstaller;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller;->getAllSessions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/PackageInstaller$SessionInfo;

    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller$SessionInfo;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller$SessionInfo;->isSealed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2}, Ls0/c;->a(Landroid/content/pm/PackageInstaller$SessionInfo;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public w(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "android.content.pm.extra.STATUS"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "android.content.pm.extra.STATUS_MESSAGE"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "index"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Ls0/e;->m:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processXmsResult: index:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ls0/e;->m:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "XmsHelper"

    invoke-static {v3, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_1

    const-string v2, "xms_model"

    const-class v4, Lcom/android/updater/xms/bean/XmsDto;

    invoke-static {p1, v2, v4}, LZ/f;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/updater/xms/bean/XmsDto;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unrecognized status received from installer: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ls0/e;->e:Landroid/os/Handler;

    new-instance v3, Ls0/e$g;

    invoke-direct {v3, p0, p1, v1, v0}, Ls0/e$g;-><init>(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processApexResult: Install failed!"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Ls0/e;->e:Landroid/os/Handler;

    new-instance v3, Ls0/e$f;

    invoke-direct {v3, p0, p1, v1, v0}, Ls0/e$f;-><init>(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_1
    const-string v0, "processApexResult: Install succeeded!"

    invoke-static {v3, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/e;->e:Landroid/os/Handler;

    new-instance v1, Ls0/e$e;

    invoke-direct {v1, p0, p1}, Ls0/e$e;-><init>(Ls0/e;Lcom/android/updater/xms/bean/XmsDto;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_2
    const-string p1, "processApexResult: STATUS_PENDING_USER_ACTION"

    invoke-static {v3, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "processApexResult: Waiting for user confirmation"

    invoke-static {v3, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
