.class public LZ/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ/h$b;
    }
.end annotation


# static fields
.field private static volatile d:LZ/h;


# instance fields
.field private final a:Lcom/android/updater/apex/bean/ApexUploadInfo;

.field private b:Landroid/content/Context;

.field private c:LZ/h$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;LZ/h$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/h;->b:Landroid/content/Context;

    iput-object p2, p0, LZ/h;->c:LZ/h$b;

    invoke-static {p1}, Lcom/android/updater/apex/bean/ApexUploadInfo;->getInstance(Landroid/content/Context;)Lcom/android/updater/apex/bean/ApexUploadInfo;

    move-result-object p1

    iput-object p1, p0, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    return-void
.end method

.method private b(Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addApkToInstallSession: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ApexHelper"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, -0x1

    const-string v3, "base.apex"

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/content/pm/PackageInstaller$Session;->openWrite(Ljava/lang/String;JJ)Ljava/io/OutputStream;

    move-result-object p2

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p1, 0x4000

    :try_start_1
    new-array p1, p1, [B

    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    if-eqz p2, :cond_2

    :try_start_5
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    throw p1
.end method

.method private static c(Landroid/content/pm/PackageInstaller;ZLcom/android/updater/apex/bean/ApexInfo;Landroid/content/Context;)I
    .locals 4

    const-class v0, Ljava/lang/String;

    const-string v1, "ApexHelper"

    new-instance v2, Landroid/content/pm/PackageInstaller$SessionParams;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt p1, v3, :cond_0

    invoke-static {v2}, LZ/g;->a(Landroid/content/pm/PackageInstaller$SessionParams;)V

    :cond_0
    invoke-static {v2}, LZ/h;->h(Landroid/content/pm/PackageInstaller$SessionParams;)V

    :try_start_0
    const-string p1, "setAppPackageName"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p2}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p1, v3, p2}, Lq0/u;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "setInstallerPackageName"

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p1, p2, p3}, Lq0/u;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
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

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v2}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result p0

    return p0
.end method

.method private e(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "ApexHelper"

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, LZ/h$a;

    invoke-direct {v1, p0, p2}, LZ/h$a;-><init>(LZ/h;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFilesEnd: size"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    array-length p2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    const-string p1, "getFilesEnd: is null "

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static f(Landroid/content/Context;LZ/h$b;)LZ/h;
    .locals 2

    sget-object v0, LZ/h;->d:LZ/h;

    if-nez v0, :cond_1

    const-class v0, LZ/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, LZ/h;->d:LZ/h;

    if-nez v1, :cond_0

    new-instance v1, LZ/h;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1}, LZ/h;-><init>(Landroid/content/Context;LZ/h$b;)V

    sput-object v1, LZ/h;->d:LZ/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, LZ/h;->d:LZ/h;

    return-object p0
.end method

.method public static h(Landroid/content/pm/PackageInstaller$SessionParams;)V
    .locals 4

    :try_start_0
    const-string v0, "setInstallAsApex"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, Lq0/u;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "setStaged"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v3, v1}, Lq0/u;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private k(Ljava/io/File;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/util/zip/ZipFile;

    invoke-direct {v3, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "original_apex"

    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v4}, LZ/h;->d(Ljava/io/File;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    new-array v4, v2, [Ljava/nio/file/CopyOption;

    invoke-static {p2, v0, v4}, Ljava/nio/file/Files;->copy(Ljava/io/InputStream;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)J

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p2, :cond_1

    :try_start_3
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception p1

    if-eqz p2, :cond_2

    :try_start_5
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p2

    :try_start_6
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1

    :cond_3
    iget-object p1, p0, LZ/h;->c:LZ/h$b;

    invoke-interface {p1, v1}, LZ/h$b;->N0(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return v2

    :goto_2
    :try_start_8
    invoke-virtual {v3}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p2

    :try_start_9
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p1, p0, LZ/h;->c:LZ/h$b;

    invoke-interface {p1, v1}, LZ/h$b;->N0(I)V

    return v2
.end method


# virtual methods
.method public a(I)V
    .locals 2

    const-string v0, "ApexHelper"

    const-string v1, "abandon: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ/h;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V

    return-void
.end method

.method public d(Ljava/io/File;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/io/File;

    aget-object v3, v0, v1

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LZ/h;->d(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_2

    const-string v0, "FileOperation"

    const-string v1, "Failed to delete directory"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return p1
.end method

.method public g(Landroid/content/Intent;)V
    .locals 11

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

    const-string v2, "is_last"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "trace_id"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_1

    const-string v3, "apex"

    const-class v4, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-static {p1, v3, v4}, LZ/f;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/updater/apex/bean/ApexInfo;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v10, "ApexHelper"

    packed-switch v1, :pswitch_data_0

    iget-object v2, p0, LZ/h;->b:Landroid/content/Context;

    invoke-static {v2}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, p0, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    const/16 v5, 0x14

    const/4 v7, 0x3

    move-object v4, p1

    move-object v6, v0

    move-object v8, v9

    invoke-virtual/range {v3 .. v8}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrecognized status received from installer: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ/h;->c:LZ/h$b;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LZ/h$b;->u(Ljava/lang/String;)V

    iget-object p1, p0, LZ/h;->c:LZ/h$b;

    invoke-interface {p1}, LZ/h$b;->K0()V

    goto/16 :goto_1

    :pswitch_0
    iget-object v2, p0, LZ/h;->b:Landroid/content/Context;

    invoke-static {v2}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    const/4 v6, 0x3

    move-object v3, p1

    move v4, v1

    move-object v5, v0

    move-object v7, v9

    invoke-virtual/range {v2 .. v7}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processApexResult: Install failed!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LZ/h;->c:LZ/h$b;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LZ/h$b;->u(Ljava/lang/String;)V

    iget-object p1, p0, LZ/h;->c:LZ/h$b;

    invoke-interface {p1}, LZ/h$b;->K0()V

    goto :goto_1

    :pswitch_1
    const-string v0, "processApexResult: Install succeeded!"

    invoke-static {v10, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v6, 0x0

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    if-eqz v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "processApexResult:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LZ/h;->c:LZ/h$b;

    invoke-interface {p1}, LZ/h$b;->o()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, LZ/h;->c:LZ/h$b;

    invoke-interface {p1}, LZ/h$b;->T0()V

    goto :goto_1

    :pswitch_2
    const-string p1, "processApexResult: STATUS_PENDING_USER_ACTION"

    invoke-static {v10, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void

    nop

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

.method public i(Lcom/android/updater/apex/bean/ApexInfo;ZLjava/lang/String;)Z
    .locals 10

    const-string v0, "stagingApex: single"

    const-string v1, "ApexHelper"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LZ/h;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v3

    iget-object v4, p0, LZ/h;->b:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v3, v5, p1, v4}, LZ/h;->c(Landroid/content/pm/PackageInstaller;ZLcom/android/updater/apex/bean/ApexInfo;Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Lcom/android/updater/apex/bean/ApexInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v6, v3}, LZ/h;->b(Ljava/lang/String;Landroid/content/pm/PackageInstaller$Session;)V

    invoke-virtual {p1, v4}, Lcom/android/updater/apex/bean/ApexInfo;->setSessionId(I)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "stagingApex: SessionId\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    iget-object v6, p0, LZ/h;->b:Landroid/content/Context;

    const-class v7, Lcom/android/updater/UpdateService;

    invoke-direct {v4, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "com.miui.updater.SESSION_API_PACKAGE_INSTALLED"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "extra_start_source"

    const/4 v7, 0x2

    invoke-virtual {v4, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "is_last"

    invoke-virtual {v4, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "apex"

    invoke-virtual {v4, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "trace_id"

    invoke-virtual {v4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, LZ/h;->b:Landroid/content/Context;

    const/high16 v6, 0xa000000

    invoke-static {p2, v5, v4, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V

    const-string p2, "stagingApex: end"

    invoke-static {v1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$Session;->close()V

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :catch_2
    move-exception p2

    move-object v3, v2

    goto :goto_1

    :catch_3
    move-exception p2

    move-object v3, v2

    goto :goto_2

    :goto_1
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stagingApexRun: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/updater/apex/bean/ApexInfo;->setSessionId(I)V

    invoke-virtual {p1, v2}, Lcom/android/updater/apex/bean/ApexInfo;->setPath(Ljava/lang/String;)V

    iget-object p2, p0, LZ/h;->b:Landroid/content/Context;

    invoke-static {p2}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object v4, p0, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    const-string v7, "PackageInstaller Exception"

    const/4 v8, 0x3

    const/16 v6, 0x1e

    move-object v5, p1

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, LZ/h;->c:LZ/h$b;

    invoke-interface {p1}, LZ/h$b;->K0()V

    goto :goto_0

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "stagingApexIo: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, LZ/h;->b:Landroid/content/Context;

    invoke-static {p2}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object v4, p0, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    const-string v7, "PackageInstaller Exception"

    const/4 v8, 0x3

    const/16 v6, 0x1e

    move-object v5, p1

    move-object v9, p3

    invoke-virtual/range {v4 .. v9}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    :cond_1
    invoke-virtual {p1, v0}, Lcom/android/updater/apex/bean/ApexInfo;->setSessionId(I)V

    invoke-virtual {p1, v2}, Lcom/android/updater/apex/bean/ApexInfo;->setPath(Ljava/lang/String;)V

    iget-object p1, p0, LZ/h;->c:LZ/h$b;

    invoke-interface {p1}, LZ/h$b;->K0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :goto_3
    const/4 p1, 0x1

    return p1

    :goto_4
    invoke-virtual {v2}, Landroid/content/pm/PackageInstaller$Session;->close()V

    throw p1
.end method

.method public j(Lcom/android/updater/apex/bean/ApexServerInfo;)V
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v0, v1, LZ/h;->c:LZ/h$b;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LZ/h$b;->W0(I)V

    move v0, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_10

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/updater/apex/bean/ApexInfo;

    add-int/lit8 v11, v0, 0x1

    int-to-float v0, v11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, LZ/h;->b:Landroid/content/Context;

    invoke-static {v6}, Lf0/l;->q(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZ/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, LZ/h;->b:Landroid/content/Context;

    invoke-static {v8}, Lf0/l;->r(Landroid/content/Context;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v14, 0x7

    const-string v15, "unzip: "

    const-string v10, "ApexHelper"

    if-nez v5, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/updater/apex/bean/ApexInfo;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZ/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not exists"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LZ/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    const/4 v9, 0x4

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x7

    const-string v8, "apex is not exist"

    move-object v6, v4

    invoke-virtual/range {v5 .. v10}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    :cond_1
    iget-object v0, v1, LZ/h;->c:LZ/h$b;

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, LZ/h$b;->N0(I)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    new-instance v9, Ljava/util/zip/ZipInputStream;

    new-instance v5, Ljava/io/BufferedInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v5}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :goto_1
    :try_start_1
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    if-eqz v16, :cond_a

    :try_start_2
    new-instance v8, Ljava/io/File;

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    if-nez v5, :cond_5

    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " is not valiate"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LZ/h;->b:Landroid/content/Context;

    invoke-static {v5}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v1, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    const-string v17, "apex is not valiate"

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v7, 0x7

    const/16 v19, 0x4

    move-object v6, v4

    move-object/from16 v20, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    move/from16 v9, v19

    move-object/from16 v21, v10

    move-object/from16 v10, v18

    :try_start_4
    invoke-virtual/range {v5 .. v10}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_2
    move-object v5, v0

    move-object/from16 v16, v17

    :goto_3
    move-object/from16 v4, v21

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    goto :goto_2

    :cond_4
    move-object/from16 v20, v8

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    :goto_4
    iget-object v5, v1, LZ/h;->c:LZ/h$b;

    if-eqz v5, :cond_6

    invoke-interface {v5, v14}, LZ/h$b;->N0(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual/range {v17 .. v17}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object/from16 v4, v21

    goto/16 :goto_18

    :catch_1
    move-exception v0

    move-object/from16 v4, v21

    goto/16 :goto_19

    :cond_5
    move-object/from16 v20, v8

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    :cond_6
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    if-eqz v5, :cond_7

    :try_start_7
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->mkdirs()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    move-object/from16 v10, v17

    goto :goto_8

    :cond_7
    :try_start_8
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    if-nez v6, :cond_8

    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_5

    :cond_8
    :try_start_a
    new-instance v5, Ljava/io/FileOutputStream;

    move-object/from16 v6, v20

    invoke-direct {v5, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    new-instance v6, Ljava/io/BufferedOutputStream;

    invoke-direct {v6, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    const/16 v7, 0x400

    :try_start_c
    new-array v7, v7, [B
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v10, v17

    :goto_6
    :try_start_d
    invoke-virtual {v10, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_9

    invoke-virtual {v6, v7, v3, v8}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_7
    move-object v4, v0

    goto :goto_b

    :cond_9
    :try_start_e
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    :goto_8
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    move-object v9, v10

    move-object/from16 v10, v21

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    :goto_9
    move-object v5, v0

    move-object/from16 v16, v10

    goto :goto_3

    :catchall_4
    move-exception v0

    :goto_a
    move-object v4, v0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_7

    :goto_b
    :try_start_10
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v6, v0

    :try_start_11
    invoke-virtual {v4, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_7
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_a

    :goto_d
    :try_start_12
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object v5, v0

    :try_start_13
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_9
    move-exception v0

    move-object/from16 v10, v17

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object/from16 v21, v10

    move-object v10, v9

    goto :goto_9

    :cond_a
    move-object/from16 v21, v10

    move-object v10, v9

    :try_start_14
    const-string v5, ".capex"

    invoke-direct {v1, v13, v5}, LZ/h;->e(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    if-eqz v5, :cond_d

    :try_start_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "unzipCApex: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/android/updater/apex/bean/ApexInfo;->getApexName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    move-object/from16 v9, v21

    :try_start_16
    invoke-static {v9, v8}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v7, v12}, LZ/h;->k(Ljava/io/File;Ljava/lang/String;)Z

    move-result v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    if-nez v7, :cond_c

    :try_start_17
    iget-object v0, v1, LZ/h;->b:Landroid/content/Context;

    invoke-static {v0}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v1, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    const-string v8, "capex unzip failed "

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    const/4 v7, 0x7

    const/4 v12, 0x4

    move-object v6, v4

    move-object v4, v9

    move v9, v12

    move-object/from16 v16, v10

    move-object v10, v0

    :try_start_18
    invoke-virtual/range {v5 .. v10}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    goto :goto_11

    :catchall_b
    move-exception v0

    :goto_10
    move-object v5, v0

    goto/16 :goto_16

    :catchall_c
    move-exception v0

    move-object v4, v9

    move-object/from16 v16, v10

    goto :goto_10

    :cond_b
    move-object v4, v9

    move-object/from16 v16, v10

    :goto_11
    :try_start_19
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2

    return-void

    :catch_2
    move-exception v0

    goto/16 :goto_18

    :catch_3
    move-exception v0

    goto/16 :goto_19

    :cond_c
    move-object/from16 v16, v10

    move-object v10, v9

    :try_start_1a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/original_apex"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/android/updater/apex/bean/ApexInfo;->setPath(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    move-object/from16 v21, v10

    move-object/from16 v10, v16

    goto :goto_f

    :catchall_d
    move-exception v0

    :goto_12
    move-object v5, v0

    move-object v4, v10

    goto/16 :goto_16

    :catchall_e
    move-exception v0

    move-object/from16 v16, v10

    move-object v10, v9

    goto :goto_12

    :catchall_f
    move-exception v0

    move-object/from16 v16, v10

    move-object/from16 v10, v21

    goto :goto_12

    :cond_d
    move-object/from16 v16, v10

    move-object/from16 v10, v21

    :try_start_1b
    const-string v6, ".apex"

    invoke-direct {v1, v13, v6}, LZ/h;->e(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    if-eqz v5, :cond_e

    :try_start_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/android/updater/apex/bean/ApexInfo;->setPath(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    goto :goto_13

    :cond_e
    :try_start_1d
    iget-object v5, v1, LZ/h;->b:Landroid/content/Context;

    invoke-static {v5}, Lq0/v;->k(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v1, LZ/h;->a:Lcom/android/updater/apex/bean/ApexUploadInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getTraceId()Ljava/lang/String;

    move-result-object v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, v4

    move-object v4, v10

    move-object v10, v12

    :try_start_1e
    invoke-virtual/range {v5 .. v10}, Lcom/android/updater/apex/bean/ApexUploadInfo;->apexUpgradeStatusPoint(Lcom/android/updater/apex/bean/ApexInfo;ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_15

    :catchall_10
    move-exception v0

    :goto_14
    move-object v4, v10

    goto/16 :goto_10

    :cond_f
    move-object v4, v10

    :goto_15
    iget-object v5, v1, LZ/h;->c:LZ/h$b;

    invoke-interface {v5, v0}, LZ/h$b;->W0(I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :try_start_1f
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_1f
    .catch Ljava/io/FileNotFoundException; {:try_start_1f .. :try_end_1f} :catch_3
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_2

    goto :goto_1a

    :catchall_11
    move-exception v0

    move-object/from16 v16, v10

    move-object/from16 v4, v21

    goto/16 :goto_10

    :catchall_12
    move-exception v0

    move-object/from16 v16, v9

    goto :goto_14

    :goto_16
    :try_start_20
    invoke-virtual/range {v16 .. v16}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    goto :goto_17

    :catchall_13
    move-exception v0

    move-object v6, v0

    :try_start_21
    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v5
    :try_end_21
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_21} :catch_3
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_2

    :catch_4
    move-exception v0

    move-object v4, v10

    goto :goto_18

    :catch_5
    move-exception v0

    move-object v4, v10

    goto :goto_19

    :goto_18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LZ/h;->c:LZ/h$b;

    invoke-interface {v0, v14}, LZ/h$b;->N0(I)V

    goto :goto_1a

    :goto_19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LZ/h;->c:LZ/h$b;

    invoke-interface {v0, v14}, LZ/h$b;->N0(I)V

    :goto_1a
    move v0, v11

    goto/16 :goto_0

    :cond_10
    return-void
.end method
