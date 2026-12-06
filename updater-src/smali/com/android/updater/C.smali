.class public Lcom/android/updater/C;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/C$k;,
        Lcom/android/updater/C$j;
    }
.end annotation


# static fields
.field private static final F:Landroid/content/UriMatcher;


# instance fields
.field private A:J

.field private B:Ljava/lang/String;

.field private C:Landroid/content/SharedPreferences;

.field private D:Landroid/os/PowerManager$WakeLock;

.field private E:I

.field private a:Landroid/telephony/PhoneStateListener;

.field private b:Lp0/d;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/content/Context;

.field private l:Lcom/android/updater/C$k;

.field private m:Lcom/android/updater/UpdateInfo;

.field private n:I

.field private o:Z

.field private p:J

.field private q:Landroid/app/DownloadManager;

.field private r:Lcom/android/updater/C$j;

.field private s:Landroid/os/HandlerThread;

.field private t:Landroid/os/Handler;

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Ljava/lang/String;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lcom/android/updater/C;->F:Landroid/content/UriMatcher;

    const-string v1, "my_downloads"

    const/16 v2, 0x65

    const-string v3, "downloads"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "my_downloads/#"

    const/16 v2, 0x66

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/updater/C$k;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/C;->a:Landroid/telephony/PhoneStateListener;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/updater/C;->c:I

    iput v0, p0, Lcom/android/updater/C;->d:I

    iput v0, p0, Lcom/android/updater/C;->e:I

    invoke-static {}, Lf0/l;->S0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    iput v1, p0, Lcom/android/updater/C;->f:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/updater/C;->g:I

    iput v0, p0, Lcom/android/updater/C;->h:I

    iput v1, p0, Lcom/android/updater/C;->i:I

    iput v0, p0, Lcom/android/updater/C;->j:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/android/updater/C;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/updater/C;->z:J

    iput-wide v1, p0, Lcom/android/updater/C;->A:J

    const-string v1, ""

    iput-object v1, p0, Lcom/android/updater/C;->B:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    const-string v1, "download"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/DownloadManager;

    iput-object v1, p0, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    iput-object p2, p0, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    new-instance p2, Landroid/os/HandlerThread;

    const-string v1, "UpdateDownloader"

    invoke-direct {p2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/updater/C;->s:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance p2, Landroid/os/Handler;

    iget-object v2, p0, Lcom/android/updater/C;->s:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {p2, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    const-string p2, "UpdateDownloader: init HandlerThread"

    invoke-static {v1, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/android/updater/C$j;

    iget-object v2, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    invoke-direct {p2, p0, v2}, Lcom/android/updater/C$j;-><init>(Lcom/android/updater/C;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/updater/C;->r:Lcom/android/updater/C$j;

    const-string p2, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/C;->C:Landroid/content/SharedPreferences;

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object p2, Lq0/i;->a:Landroid/net/Uri;

    iget-object v0, p0, Lcom/android/updater/C;->r:Lcom/android/updater/C$j;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "UpdateDownloader: CONTENT_URI failed"

    invoke-static {v1, p2, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {p1}, Lp0/d;->q(Landroid/content/Context;)Lp0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/C;->b:Lp0/d;

    return-void
.end method

.method private A(J[Ljava/lang/String;)V
    .locals 10

    const-string v0, "UpdateDownloader"

    const-string v1, "serverIp"

    const-string v2, "errorMsg"

    invoke-static {}, Lf0/l;->S0()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v3, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, p3, v2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    aput-object p2, p3, v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    :try_start_3
    const-string p2, "column does not exist: "

    invoke-static {v0, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string p1, "getErrorMsgAndServerIP: query error"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public static B(I)I
    .locals 3

    if-nez p0, :cond_0

    const/16 p0, 0xb

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_8

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    :goto_0
    move p0, v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x64

    if-lt p0, v0, :cond_3

    const/16 v0, 0x3f0

    if-gt p0, v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0xd

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v0, 0xe

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0x16

    if-ne p0, v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x17

    if-ne p0, v0, :cond_7

    goto :goto_0

    :cond_7
    move p0, v1

    goto :goto_2

    :cond_8
    :goto_1
    const/16 p0, 0xc

    :goto_2
    return p0
.end method

.method private C(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/models/RomInfo;ZLjava/lang/String;)Landroid/app/DownloadManager$Request;
    .locals 8

    const-string v0, "UpdateDownloader"

    new-instance v1, Ljava/io/File;

    const-string v2, ".temp"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v2, p0, Lcom/android/updater/C;->x:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iput-boolean v2, p0, Lcom/android/updater/C;->v:Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :try_start_0
    new-instance v5, Landroid/app/DownloadManager$Request;

    invoke-direct {v5, v4}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const-string v6, "application/zip-ota"

    invoke-virtual {v5, v6}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    iget-object v4, p3, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {v4}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v5, v2}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lq0/f;->p(Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    xor-int/2addr p4, v3

    invoke-virtual {v5, p4}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    invoke-static {v5, p1}, Lq0/f;->o(Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v5, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    invoke-static {v5, v3}, Lq0/f;->q(Landroid/app/DownloadManager$Request;Z)V

    iget-boolean p4, p0, Lcom/android/updater/C;->x:Z

    if-eqz p4, :cond_1

    const/4 p1, -0x1

    :cond_1
    invoke-virtual {v5, p1}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    iget-boolean p1, p0, Lcom/android/updater/C;->x:Z

    invoke-virtual {v5, p1}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Host"

    invoke-virtual {v5, p1, p5}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :cond_2
    :goto_0
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p4, "bypass_recommended_size_limit"

    invoke-virtual {p1, p4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lf0/l;->S0()Z

    move-result p4

    if-nez p4, :cond_4

    invoke-static {}, Lf0/l;->T()Ljava/lang/String;

    move-result-object p4

    const-string p5, "zh"

    invoke-virtual {p4, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_3

    goto :goto_1

    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p5, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    const v1, 0x7f110043

    invoke-virtual {p5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "_"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p3, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ".zip"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_1
    const-string p4, "OTA"

    :goto_2
    const-string p5, "dir_name"

    invoke-virtual {p1, p5, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "dir_size"

    invoke-virtual {p3}, Lcom/android/updater/models/RomInfo;->getFileSizeInBytes()J

    move-result-wide v1

    invoke-virtual {p1, p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "extra2: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const-string p4, "setExtra2"

    const-class p5, Ljava/lang/String;

    filled-new-array {p5}, [Ljava/lang/Class;

    move-result-object p5

    invoke-virtual {p3, p4, p5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    :try_start_2
    const-string p3, "e"

    invoke-static {v0, p3, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    return-object v5

    :goto_5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getRequest failed "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x7

    move-object v1, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/updater/C;->d0(ILjava/lang/String;JJ)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private D(J)Ljava/lang/String;
    .locals 10

    const-string v0, "UpdateDownloader"

    const-string v1, "serverIp"

    invoke-static {}, Lf0/l;->S0()Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    sget-object v2, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v2, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    :try_start_3
    const-string p2, "column does not exist: "

    invoke-static {v0, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const-string p1, "getServerIP: query error"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-object v3
.end method

.method private E(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    const-string p1, "FAILED"

    return-object p1

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const-string p1, "PAUSED"

    return-object p1

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string p1, "PENDING"

    return-object p1

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const-string p1, "RUNNING"

    return-object p1

    :cond_3
    const/16 v0, 0x8

    if-ne p1, v0, :cond_4

    const-string p1, "SUCCESSFUL"

    return-object p1

    :cond_4
    const-string p1, "UNKNOWN_STATE"

    return-object p1
.end method

.method private F(J)Z
    .locals 8

    const-string v0, "is_visible_in_downloads_ui"

    sget-object v1, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v1, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    const/4 p1, 0x1

    :try_start_0
    iget-object p2, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, p1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string p2, "UpdateDownloader"

    const-string v0, "getErrorMsg: query error"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return p1
.end method

.method private G([I)[Ljava/lang/String;
    .locals 3

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget v2, p1, v1

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private H([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    const-string v2, " "

    if-lez v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v1, -0x1

    aget-object v4, p2, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v3, "status"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v2, p1, v1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ? "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private I(IILjava/lang/String;JJ)V
    .locals 10

    move-object v9, p0

    move v0, p1

    const/16 v1, 0x3ef

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p2

    move-object v3, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x3ee

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p2

    move-object v3, p3

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x3ec

    if-ne v0, v1, :cond_2

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-wide v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/C;->e0(ILjava/lang/String;JJ)V

    goto :goto_0

    :cond_2
    iget v0, v9, Lcom/android/updater/C;->d:I

    iget v1, v9, Lcom/android/updater/C;->f:I

    if-ge v0, v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lcom/android/updater/C;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retry same mirror, time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lcom/android/updater/C;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lcom/android/updater/C;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-wide v1, v9, Lcom/android/updater/C;->p:J

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object p1, p0

    move-object p2, v3

    move p3, v4

    move p4, v0

    move-wide p5, v1

    invoke-direct/range {p1 .. p6}, Lcom/android/updater/C;->Z(Landroid/content/ContentValues;ZZJ)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput v0, v9, Lcom/android/updater/C;->d:I

    move-object v0, p0

    move v1, p2

    move-object v2, p3

    move-wide v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/C;->d0(ILjava/lang/String;JJ)V

    :goto_0
    return-void
.end method

.method private K(IILjava/lang/String;JJLjava/lang/String;)V
    .locals 16

    move-object/from16 v12, p0

    move/from16 v13, p1

    move/from16 v14, p2

    move-object/from16 v15, p8

    const/4 v0, 0x5

    if-eq v13, v0, :cond_0

    iget-wide v1, v12, Lcom/android/updater/C;->p:J

    iget v5, v12, Lcom/android/updater/C;->n:I

    iget-boolean v6, v12, Lcom/android/updater/C;->o:Z

    const/4 v11, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    invoke-direct/range {v0 .. v11}, Lcom/android/updater/C;->k0(JILjava/lang/String;IZJJI)V

    :cond_0
    const/4 v0, 0x6

    if-ne v13, v0, :cond_1

    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v3, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    return-void

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x1

    const-string v2, "UpdateDownloader"

    if-ne v13, v0, :cond_6

    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ":"

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v15, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "waitReason:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",mWifiOnly:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v12, Lcom/android/updater/C;->v:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",mID:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v12, Lcom/android/updater/C;->p:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "112"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v0, "STATUS_NET_UNUSABLE_DUE_TO_SIZE:112"

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v0, :cond_5

    iget-object v2, v12, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v3, v12, Lcom/android/updater/C;->n:I

    invoke-interface {v0, v2, v3, v1}, Lcom/android/updater/C$k;->L(Lcom/android/updater/UpdateInfo;II)V

    return-void

    :cond_2
    const-string v4, "111"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "STATUS_NET_DISALLOWED_BY_REQUESTOR:111 mObserver is null?"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v12, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-nez v4, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v0, :cond_5

    iget-object v2, v12, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v3, v12, Lcom/android/updater/C;->n:I

    invoke-interface {v0, v2, v3, v1}, Lcom/android/updater/C$k;->L(Lcom/android/updater/UpdateInfo;II)V

    return-void

    :cond_4
    const-string v3, "114"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "STATUS_NET_DOWNLOAD_TIME_LONG:114"

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v0, :cond_5

    iget-object v2, v12, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v3, v12, Lcom/android/updater/C;->n:I

    invoke-interface {v0, v2, v3, v1}, Lcom/android/updater/C$k;->L(Lcom/android/updater/UpdateInfo;II)V

    return-void

    :cond_5
    iget-boolean v0, v12, Lcom/android/updater/C;->v:Z

    if-nez v0, :cond_6

    iget-object v0, v12, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v12, Lcom/android/updater/C;->p:J

    invoke-direct {v12, v0, v1}, Lcom/android/updater/C;->c0(J)V

    return-void

    :cond_6
    if-ne v13, v1, :cond_7

    const-string v0, "pause waiting to retry"

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, v12, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    if-ne v13, v1, :cond_8

    iget-object v0, v12, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/C$b;

    invoke-direct {v1, v12, v14}, Lcom/android/updater/C$b;-><init>(Lcom/android/updater/C;I)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_8
    iget-object v1, v12, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v2, v12, Lcom/android/updater/C;->n:I

    invoke-interface {v0, v1, v2, v14}, Lcom/android/updater/C$k;->L(Lcom/android/updater/UpdateInfo;II)V

    :cond_9
    :goto_0
    return-void
.end method

.method private L(Lcom/android/updater/UpdateInfo;IZ)V
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    const/4 v6, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v0, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    invoke-virtual/range {p1 .. p2}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v8

    iget v1, v0, Lcom/android/updater/UpdateInfo;->retryTimes:I

    if-lez v1, :cond_1

    iput v1, v9, Lcom/android/updater/C;->f:I

    :cond_1
    const/4 v10, 0x0

    iput v10, v9, Lcom/android/updater/C;->d:I

    iget v1, v0, Lcom/android/updater/UpdateInfo;->failedThreshold:I

    const/4 v11, -0x1

    if-eq v1, v11, :cond_2

    iput v1, v9, Lcom/android/updater/C;->g:I

    :cond_2
    iget v1, v0, Lcom/android/updater/UpdateInfo;->failedTimes:I

    if-eqz v1, :cond_3

    iput v1, v9, Lcom/android/updater/C;->h:I

    :cond_3
    iget v1, v0, Lcom/android/updater/UpdateInfo;->failedInterval:I

    if-eq v1, v11, :cond_4

    iput v1, v9, Lcom/android/updater/C;->i:I

    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/C;->T(Lcom/android/updater/UpdateInfo;)V

    const-string v12, "UpdateDownloader"

    if-eqz v7, :cond_16

    array-length v1, v7

    const/4 v13, 0x1

    if-lt v1, v13, :cond_16

    if-nez v8, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v1, v8, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    iput-object v1, v9, Lcom/android/updater/C;->y:Ljava/lang/String;

    invoke-direct/range {p0 .. p3}, Lcom/android/updater/C;->g0(Lcom/android/updater/UpdateInfo;IZ)V

    iget-boolean v0, v0, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {v0}, Lf0/l;->p0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :goto_0
    move-object v14, v0

    goto :goto_1

    :cond_6
    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/io/File;

    iget-object v1, v8, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {v1}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v14, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    iput-boolean v10, v9, Lcom/android/updater/C;->u:Z

    iput-boolean v10, v9, Lcom/android/updater/C;->w:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Download to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Lcom/android/updater/C;->v(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v1, v4, v1

    if-eqz v1, :cond_10

    filled-new-array {v11, v11}, [I

    move-result-object v16

    new-array v3, v6, [J

    fill-array-data v3, :array_0

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, p0

    move-wide v1, v4

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 p1, v14

    move-wide v13, v4

    move-object/from16 v4, v18

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/C;->w(J[I[J[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aget v0, v16, v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "already downloading: id="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " status="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Lcom/android/updater/C;->E(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

    if-ne v0, v1, :cond_9

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iput-wide v13, v9, Lcom/android/updater/C;->p:J

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/C;->h0()V

    const-wide/16 v3, -0x2

    const-wide/16 v5, -0x2

    move-object/from16 v0, p0

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/C;->l0(Ljava/lang/String;JJ)V

    return-void

    :cond_8
    :goto_2
    invoke-direct {v9, v13, v14}, Lcom/android/updater/C;->W(J)V

    goto/16 :goto_4

    :cond_9
    const-string v1, "is_visible_in_downloads_ui"

    if-eq v0, v6, :cond_d

    const/4 v3, 0x4

    if-eq v0, v3, :cond_d

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    goto :goto_3

    :cond_a
    const/16 v2, 0x10

    if-ne v0, v2, :cond_11

    iget v0, v9, Lcom/android/updater/C;->e:I

    iget v2, v9, Lcom/android/updater/C;->f:I

    if-ge v0, v2, :cond_c

    iget-object v0, v9, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start failed task begin to retry time is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/android/updater/C;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " total is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v9, Lcom/android/updater/C;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/android/updater/C;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v9, Lcom/android/updater/C;->e:I

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    if-nez p3, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v3

    move v3, v4

    move-wide v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/C;->Z(Landroid/content/ContentValues;ZZJ)V

    iput v11, v9, Lcom/android/updater/C;->c:I

    iput-wide v13, v9, Lcom/android/updater/C;->p:J

    return-void

    :cond_c
    invoke-direct {v9, v13, v14}, Lcom/android/updater/C;->W(J)V

    iput v10, v9, Lcom/android/updater/C;->e:I

    goto :goto_4

    :cond_d
    :goto_3
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    if-nez p3, :cond_f

    invoke-direct {v9, v13, v14}, Lcom/android/updater/C;->F(J)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isNonautoDownload and visibleInDownloadsUi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v9, v13, v14}, Lcom/android/updater/C;->F(J)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", so retryDownload"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v13, v9, Lcom/android/updater/C;->p:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v1, 0x5

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/C;->d0(ILjava/lang/String;JJ)V

    return-void

    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    const/4 v2, 0x1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v3

    move v3, v4

    move-wide v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/C;->Z(Landroid/content/ContentValues;ZZJ)V

    iput v11, v9, Lcom/android/updater/C;->c:I

    iput-wide v13, v9, Lcom/android/updater/C;->p:J

    return-void

    :cond_10
    move-object/from16 p1, v14

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_11
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMddHHmmss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "rename rom to: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", success: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    move-object/from16 v0, p1

    :goto_5
    const-string v1, "create rom."

    invoke-static {v12, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1ff

    invoke-static {v0, v1, v11, v11}, LC3/c;->a(Ljava/io/File;III)Z

    move-result v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to create rom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const-string v0, "dir is exists"

    invoke-static {v12, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    iput v10, v9, Lcom/android/updater/C;->c:I

    aget-object v0, v7, v10

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "now mirror is : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v15, v0}, Lcom/android/updater/C;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    :goto_7
    const-wide/16 v5, -0x2

    const-wide/16 v7, -0x2

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    const-string v0, "Download: mirrors error!"

    invoke-static {v12, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method private synthetic N()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->c0(Landroid/content/Context;)Landroid/telephony/PhoneStateListener;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/C;->a:Landroid/telephony/PhoneStateListener;

    return-void
.end method

.method private O(IZLjava/lang/String;ZJJ)V
    .locals 13

    move-object v12, p0

    if-eqz p4, :cond_1

    iget-wide v1, v12, Lcom/android/updater/C;->p:J

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/android/updater/C;->B:Ljava/lang/String;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    iget v5, v12, Lcom/android/updater/C;->n:I

    iget-boolean v6, v12, Lcom/android/updater/C;->o:Z

    const/4 v11, 0x3

    move-object v0, p0

    move v3, p1

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    invoke-direct/range {v0 .. v11}, Lcom/android/updater/C;->k0(JILjava/lang/String;IZJJI)V

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, v12, Lcom/android/updater/C;->p:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    invoke-direct {p0, v0, v1}, Lcom/android/updater/C;->W(J)V

    :cond_2
    iget-object v0, v12, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v0, :cond_3

    iget-object v1, v12, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    move v2, p1

    invoke-interface {v0, v1, p1}, Lcom/android/updater/C$k;->c(Lcom/android/updater/UpdateInfo;I)V

    :cond_3
    invoke-direct {p0}, Lcom/android/updater/C;->V()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v1}, Lcom/android/updater/C;->g0(Lcom/android/updater/UpdateInfo;IZ)V

    return-void
.end method

.method private Q(JZZ)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pauseDownload: id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isNeedLimit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isForce:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const/16 v0, 0xc1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "status"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "control"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v1, p0, Lcom/android/updater/C;->x:Z

    if-nez v1, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const-string p3, "bypass_recommended_size_limit"

    invoke-virtual {p2, p3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "allowed_network_types"

    invoke-virtual {p2, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "allow_metered"

    invoke-virtual {p2, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/android/updater/C;->x:Z

    iput-boolean p3, p0, Lcom/android/updater/C;->v:Z

    :cond_1
    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p2, p4, p4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "( "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    const-string v5, "="

    const-string v0, "="

    const-string v1, "="

    const-string v2, "="

    const-string v3, "="

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p4

    const-string v0, "OR"

    filled-new-array {v0, v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p4, v0}, Lcom/android/updater/C;->H([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ")"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x6

    new-array p4, p4, [I

    fill-array-data p4, :array_0

    invoke-direct {p0, p4}, Lcom/android/updater/C;->G([I)[Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :array_0
    .array-data 4
        0xbe
        0xc0
        0xc1
        0xc2
        0xc3
        0xc4
    .end array-data
.end method

.method private T(Lcom/android/updater/UpdateInfo;)V
    .locals 1

    iget p1, p1, Lcom/android/updater/UpdateInfo;->signalMonitor:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/updater/C;->a:Landroid/telephony/PhoneStateListener;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v0, Lcom/android/updater/B;

    invoke-direct {v0, p0}, Lcom/android/updater/B;-><init>(Lcom/android/updater/C;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private V()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/C;->a:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {v1, v0}, Lq0/x;->g0(Landroid/content/Context;Landroid/telephony/PhoneStateListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/updater/C;->a:Landroid/telephony/PhoneStateListener;

    :cond_0
    return-void
.end method

.method private W(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeDownload id is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager;->remove([J)I

    iget-object p1, p0, Lcom/android/updater/C;->C:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "last_download_id"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private Y()V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v1, p0, Lcom/android/updater/C;->n:I

    invoke-direct {p0, v0, v1}, Lcom/android/updater/C;->u(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/updater/C;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/updater/C;->c:I

    :cond_0
    iget-object v1, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    iget v2, p0, Lcom/android/updater/C;->c:I

    aget-object v1, v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "now mirror is : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "UpdateDownloader"

    invoke-static {v3, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v3, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v4, p0, Lcom/android/updater/C;->n:I

    invoke-virtual {v3, v4}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/android/updater/RafOta;->directUrl:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v2, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v3, Lcom/android/updater/C$e;

    invoke-direct {v3, p0, v0, v1}, Lcom/android/updater/C$e;-><init>(Lcom/android/updater/C;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private Z(Landroid/content/ContentValues;ZZJ)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeDownload: id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isMobileLimit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isForce:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v0, p4, p5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p4

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    :cond_0
    invoke-static {p1}, Lq0/h;->a(Landroid/content/ContentValues;)V

    iget-boolean p5, p0, Lcom/android/updater/C;->x:Z

    const-string v0, "allow_metered"

    const-string v1, "allowed_network_types"

    const-string v2, "bypass_recommended_size_limit"

    const/4 v3, 0x1

    if-nez p5, :cond_2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v3, p0, Lcom/android/updater/C;->v:Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, v1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    iget-object p5, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {p5}, Lq0/x;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p5

    const-string v1, "2005"

    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_3

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ne p5, v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const-string v1, "current_bytes"

    invoke-virtual {p1, v1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p5, "total_bytes"

    invoke-virtual {p1, p5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iput-boolean v0, p0, Lcom/android/updater/C;->v:Z

    :goto_1
    if-eqz p3, :cond_4

    iget-object p2, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p4, p1, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "( "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "="

    const-string v5, "="

    const-string v0, "="

    const-string v1, "="

    const-string v2, "="

    const-string v3, "="

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object p3

    const-string p5, "OR"

    filled-new-array {p5, p5, p5, p5, p5}, [Ljava/lang/String;

    move-result-object p5

    invoke-direct {p0, p3, p5}, Lcom/android/updater/C;->H([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-direct {p0, p3}, Lcom/android/updater/C;->G([I)[Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    invoke-virtual {p5, p4, p1, p2, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 4
        0xbe
        0xc0
        0xc1
        0xc2
        0xc3
        0xc4
    .end array-data
.end method

.method public static synthetic a(Lcom/android/updater/C;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/C;->N()V

    return-void
.end method

.method static bridge synthetic b(Lcom/android/updater/C;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/android/updater/C;)Landroid/app/DownloadManager;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    return-object p0
.end method

.method private c0(J)V
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/C;->Z(Landroid/content/ContentValues;ZZJ)V

    return-void
.end method

.method static bridge synthetic d(Lcom/android/updater/C;)J
    .locals 2

    iget-wide v0, p0, Lcom/android/updater/C;->p:J

    return-wide v0
.end method

.method private d0(ILjava/lang/String;JJ)V
    .locals 13

    move-object v12, p0

    iget-wide v1, v12, Lcom/android/updater/C;->p:J

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, Lcom/android/updater/C;->B:Ljava/lang/String;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    iget v5, v12, Lcom/android/updater/C;->n:I

    iget-boolean v6, v12, Lcom/android/updater/C;->o:Z

    const/4 v11, 0x3

    move-object v0, p0

    move v3, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v0 .. v11}, Lcom/android/updater/C;->k0(JILjava/lang/String;IZJJI)V

    iget-wide v0, v12, Lcom/android/updater/C;->p:J

    invoke-direct {p0, v0, v1}, Lcom/android/updater/C;->W(J)V

    const-wide/16 v0, -0x1

    iput-wide v0, v12, Lcom/android/updater/C;->p:J

    iget v0, v12, Lcom/android/updater/C;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v12, Lcom/android/updater/C;->c:I

    const/4 v1, 0x5

    move v2, p1

    if-ne v2, v1, :cond_1

    iput v0, v12, Lcom/android/updater/C;->c:I

    :cond_1
    iget-object v0, v12, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    if-eqz v1, :cond_2

    iget v3, v12, Lcom/android/updater/C;->c:I

    array-length v1, v1

    if-ge v3, v1, :cond_2

    invoke-direct {p0}, Lcom/android/updater/C;->Y()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    if-eqz v0, :cond_3

    array-length v0, v0

    iget v1, v12, Lcom/android/updater/C;->c:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput v0, v12, Lcom/android/updater/C;->c:I

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, v3

    move-object v3, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    :goto_1
    return-void
.end method

.method static bridge synthetic e(Lcom/android/updater/C;)Lcom/android/updater/UpdateInfo;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    return-object p0
.end method

.method private e0(ILjava/lang/String;JJ)V
    .locals 16

    move-object/from16 v9, p0

    move-wide/from16 v5, p3

    iget-wide v0, v9, Lcom/android/updater/C;->z:J

    sub-long v0, v5, v0

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ERROR_HTTP lastDownloadBytes is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "UpdateDownloader"

    invoke-static {v4, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v9, Lcom/android/updater/C;->g:I

    const/4 v7, 0x1

    const-string v8, " total is "

    const/4 v12, 0x0

    const/4 v13, -0x1

    if-eq v2, v13, :cond_4

    int-to-long v14, v2

    cmp-long v2, v0, v14

    if-gez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ERROR_HTTP old mInvalidStartTime is "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v9, Lcom/android/updater/C;->A:J

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v9, Lcom/android/updater/C;->j:I

    if-nez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iput-wide v14, v9, Lcom/android/updater/C;->A:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ERROR_HTTP new mInvalidStartTime is "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v14, v9, Lcom/android/updater/C;->A:J

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v2, v9, Lcom/android/updater/C;->j:I

    add-int/2addr v2, v7

    iput v2, v9, Lcom/android/updater/C;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v10, v9, Lcom/android/updater/C;->A:J

    sub-long/2addr v14, v10

    const-wide/16 v10, 0x3e8

    div-long/2addr v14, v10

    const-wide/16 v10, 0x3c

    div-long/2addr v14, v10

    div-long/2addr v14, v10

    iget v2, v9, Lcom/android/updater/C;->i:I

    if-eq v2, v13, :cond_2

    int-to-long v10, v2

    cmp-long v2, v14, v10

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v12

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v7

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ERROR_HTTP InvalidRetryTimes time is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v9, Lcom/android/updater/C;->j:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v9, Lcom/android/updater/C;->h:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "ERROR_HTTP mFailedInterval is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v9, Lcom/android/updater/C;->i:I

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, Lcom/android/updater/C;->g:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Lcom/android/updater/C;->h:I

    if-eqz v0, :cond_3

    iget v1, v9, Lcom/android/updater/C;->j:I

    if-lt v1, v0, :cond_3

    if-eqz v2, :cond_3

    const-string v0, "mInvalidRetryTimes is enough "

    invoke-static {v4, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/android/updater/C;->d0(ILjava/lang/String;JJ)V

    iput v12, v9, Lcom/android/updater/C;->d:I

    iput v12, v9, Lcom/android/updater/C;->j:I

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/android/updater/C;->z:J

    iput-wide v0, v9, Lcom/android/updater/C;->A:J

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    iput v12, v9, Lcom/android/updater/C;->j:I

    iput-wide v0, v9, Lcom/android/updater/C;->A:J

    :goto_2
    iget v0, v9, Lcom/android/updater/C;->d:I

    iget v1, v9, Lcom/android/updater/C;->f:I

    if-ge v0, v1, :cond_5

    iget-object v1, v9, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v1, :cond_5

    add-int/2addr v0, v7

    iput v0, v9, Lcom/android/updater/C;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ERROR_HTTP begin to retry time is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lcom/android/updater/C;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lcom/android/updater/C;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, v9, Lcom/android/updater/C;->z:J

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    iget v0, v9, Lcom/android/updater/C;->d:I

    iget v1, v9, Lcom/android/updater/C;->c:I

    invoke-static {v0, v1}, Lq0/a;->r(II)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x7

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/C;->d0(ILjava/lang/String;JJ)V

    iput v12, v9, Lcom/android/updater/C;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/android/updater/C;->z:J

    :goto_3
    return-void
.end method

.method static bridge synthetic f(Lcom/android/updater/C;)Lcom/android/updater/C$k;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    return-object p0
.end method

.method static bridge synthetic g(Lcom/android/updater/C;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/C;->n:I

    return p0
.end method

.method private g0(Lcom/android/updater/UpdateInfo;IZ)V
    .locals 2

    iput-object p1, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iput p2, p0, Lcom/android/updater/C;->n:I

    iput-boolean p3, p0, Lcom/android/updater/C;->o:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/updater/C;->E:I

    invoke-static {}, Lf0/l;->S0()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    invoke-static {p1}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/warning/g;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/updater/C;->E:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lf0/l;->S0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    invoke-static {p1}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/warning/g;->z()Z

    move-result p1

    if-nez p1, :cond_1

    iput p2, p0, Lcom/android/updater/C;->E:I

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    if-nez p1, :cond_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/updater/C;->p:J

    iput-boolean p2, p0, Lcom/android/updater/C;->w:Z

    :cond_2
    return-void
.end method

.method static bridge synthetic h(Lcom/android/updater/C;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/updater/C;->v:Z

    return p0
.end method

.method private h0()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/android/updater/C;->p:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/app/DownloadManager$Query;

    invoke-direct {v2}, Landroid/app/DownloadManager$Query;-><init>()V

    iget-wide v3, p0, Lcom/android/updater/C;->p:J

    new-array v5, v1, [J

    aput-wide v3, v5, v0

    invoke-virtual {v2, v5}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object v3, p0, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    invoke-virtual {v3, v2}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_5

    :try_start_0
    const-string v3, "uri"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :cond_2
    :try_start_2
    iget-object v4, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    if-eqz v4, :cond_4

    :goto_0
    iget-object v4, p0, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget-object v4, v4, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    array-length v5, v4

    if-ge v0, v5, :cond_4

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iput v0, p0, Lcom/android/updater/C;->c:I

    const-string v0, "UpdateDownloader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "index is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/updater/C;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    add-int/2addr v0, v1

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_5
    :goto_4
    return-void
.end method

.method static bridge synthetic i(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/C;->u(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v2, p2

    iget-object v0, v6, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    const-string v1, "UpdateDownloader"

    if-nez v0, :cond_0

    const-string v0, "startDownload: mInfo null"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "startDownload: dest null, maybe sdcard error"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v3, v6, Lcom/android/updater/C;->n:I

    invoke-virtual {v0, v3}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "actual uri: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {v0}, Lp0/d;->q(Landroid/content/Context;)Lp0/d;

    move-result-object v0

    invoke-virtual {v0, v2}, Lp0/d;->D(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/android/updater/C;->b:Lp0/d;

    iget-object v8, v6, Lcom/android/updater/C;->y:Ljava/lang/String;

    iget v10, v6, Lcom/android/updater/C;->n:I

    iget-boolean v11, v6, Lcom/android/updater/C;->o:Z

    iget-object v0, v6, Lcom/android/updater/C;->C:Landroid/content/SharedPreferences;

    const-string v1, "traceId"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v9, 0x0

    const-string v12, "init"

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v14, p2

    invoke-virtual/range {v7 .. v20}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    iget-boolean v0, v6, Lcom/android/updater/C;->o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    move v9, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    iget-boolean v11, v6, Lcom/android/updater/C;->v:Z

    iget-object v13, v6, Lcom/android/updater/C;->y:Ljava/lang/String;

    iget v14, v6, Lcom/android/updater/C;->E:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Lq0/a;->s(ZIIIZLjava/lang/String;Ljava/lang/String;I)V

    iget-boolean v4, v6, Lcom/android/updater/C;->o:Z

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/C;->C(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/models/RomInfo;ZLjava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    invoke-virtual {v1, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/android/updater/C;->p:J

    iget-object v0, v6, Lcom/android/updater/C;->C:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_download_id"

    iget-wide v2, v6, Lcom/android/updater/C;->p:J

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method

.method static bridge synthetic j(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/C;->L(Lcom/android/updater/UpdateInfo;IZ)V

    return-void
.end method

.method private j0(J)V
    .locals 29

    move-object/from16 v9, p0

    const/4 v6, 0x2

    const-wide/16 v0, -0x2

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide v0, v9, Lcom/android/updater/C;->p:J

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p1

    :goto_0
    const-wide/16 v0, -0x1

    cmp-long v0, v7, v0

    if-eqz v0, :cond_d

    iget-boolean v0, v9, Lcom/android/updater/C;->w:Z

    if-nez v0, :cond_d

    iget-wide v0, v9, Lcom/android/updater/C;->p:J

    cmp-long v0, v7, v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v10, -0x1

    filled-new-array {v10, v10}, [I

    move-result-object v11

    new-array v13, v6, [J

    fill-array-data v13, :array_0

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p0

    move-wide v1, v7

    move-object v3, v11

    move-object v4, v13

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/C;->w(J[I[J[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-object v2, v9, Lcom/android/updater/C;->B:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v1

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    iput-object v3, v9, Lcom/android/updater/C;->B:Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    aget v2, v11, v0

    aget v4, v11, v1

    invoke-direct {v9, v4}, Lcom/android/updater/C;->y(I)I

    move-result v5

    const-string v11, "UpdateDownloader"

    if-eq v2, v6, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "DownloadStatus("

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "):"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Lcom/android/updater/C;->E(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " reason:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " errMsg:["

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v12, v14, v0

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "] errCode "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v10, 0x4

    if-ne v2, v10, :cond_5

    iget-boolean v2, v9, Lcom/android/updater/C;->u:Z

    if-nez v2, :cond_4

    iput-boolean v1, v9, Lcom/android/updater/C;->u:Z

    :cond_4
    aget-wide v6, v13, v0

    aget-wide v10, v13, v1

    aget-object v8, v14, v0

    move-object/from16 v0, p0

    move v1, v4

    move v2, v5

    move-wide v4, v6

    move-wide v6, v10

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->K(IILjava/lang/String;JJLjava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    if-ne v2, v6, :cond_8

    iget-boolean v2, v9, Lcom/android/updater/C;->u:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v9, Lcom/android/updater/C;->u:Z

    iget-object v2, v9, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v2, :cond_6

    iget-object v3, v9, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v4, v9, Lcom/android/updater/C;->n:I

    invoke-interface {v2, v3, v4}, Lcom/android/updater/C$k;->R(Lcom/android/updater/UpdateInfo;I)V

    :cond_6
    iget-object v2, v9, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateDownloadState current_byte:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v3, v13, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",total_bytes:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v3, v13, v1

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    aget-wide v1, v13, v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_7

    aget-wide v3, v13, v0

    const-wide/16 v5, 0x2710

    mul-long/2addr v3, v5

    div-long/2addr v3, v1

    long-to-int v0, v3

    :cond_7
    iget-object v1, v9, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    iget-object v2, v9, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    invoke-interface {v1, v2, v0}, Lcom/android/updater/C$k;->v0(Lcom/android/updater/UpdateInfo;I)V

    goto/16 :goto_1

    :cond_8
    const/16 v6, 0x10

    if-ne v2, v6, :cond_9

    aget-wide v6, v13, v0

    aget-wide v10, v13, v1

    move-object/from16 v0, p0

    move v1, v4

    move v2, v5

    move-wide v4, v6

    move-wide v6, v10

    invoke-direct/range {v0 .. v7}, Lcom/android/updater/C;->I(IILjava/lang/String;JJ)V

    goto/16 :goto_1

    :cond_9
    const/16 v4, 0x8

    if-ne v2, v4, :cond_a

    iget-object v2, v9, Lcom/android/updater/C;->k:Landroid/content/Context;

    const-string v4, "power"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    const-string v4, " Updater:UpdateDownloaderWakeLock"

    invoke-virtual {v2, v1, v4}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, v9, Lcom/android/updater/C;->D:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v4, 0xea60

    invoke-virtual {v2, v4, v5}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    iget-object v2, v9, Lcom/android/updater/C;->b:Lp0/d;

    iget-object v4, v9, Lcom/android/updater/C;->y:Ljava/lang/String;

    iget v5, v9, Lcom/android/updater/C;->n:I

    iget-boolean v6, v9, Lcom/android/updater/C;->o:Z

    aget-wide v23, v13, v0

    aget-wide v25, v13, v1

    iget-object v7, v9, Lcom/android/updater/C;->C:Landroid/content/SharedPreferences;

    const-string v8, "traceId"

    const/4 v10, 0x0

    invoke-interface {v7, v8, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v17, 0x0

    const-string v20, "success"

    const/16 v21, 0x0

    const/16 v27, 0x2

    move-object v15, v2

    move-object/from16 v16, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move-object/from16 v22, v3

    invoke-virtual/range {v15 .. v28}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    iput-boolean v1, v9, Lcom/android/updater/C;->w:Z

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/C;->h0()V

    aget-wide v4, v13, v0

    aget-wide v6, v13, v1

    move-object/from16 v0, p0

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/updater/C;->l0(Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_a
    if-ne v2, v1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v4, -0x1

    if-ne v2, v4, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "task "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " user delete task "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-wide v5, v13, v0

    aget-wide v7, v13, v1

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    goto :goto_1

    :cond_c
    aget-wide v6, v13, v0

    aget-wide v10, v13, v1

    move-object/from16 v0, p0

    move v1, v5

    move-object v2, v3

    move-wide v3, v6

    move-wide v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/android/updater/C;->d0(ILjava/lang/String;JJ)V

    :cond_d
    :goto_1
    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method static bridge synthetic k(Lcom/android/updater/C;JZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/updater/C;->Q(JZZ)V

    return-void
.end method

.method private k0(JILjava/lang/String;IZJJI)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz p6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    invoke-static/range {p3 .. p3}, Lcom/android/updater/C;->B(I)I

    move-result v6

    iget-boolean v7, v0, Lcom/android/updater/C;->v:Z

    iget-object v9, v0, Lcom/android/updater/C;->y:Ljava/lang/String;

    iget v10, v0, Lcom/android/updater/C;->E:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    move/from16 v4, p11

    invoke-static/range {v3 .. v10}, Lq0/a;->s(ZIIIZLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result v3

    const/4 v4, 0x0

    const-string v5, "traceId"

    if-eqz v3, :cond_1

    new-array v2, v2, [Ljava/lang/String;

    move-wide/from16 v6, p1

    invoke-direct {v0, v6, v7, v2}, Lcom/android/updater/C;->A(J[Ljava/lang/String;)V

    const/4 v3, 0x0

    aget-object v8, v2, v3

    aget-object v9, v2, v1

    iget-object v3, v0, Lcom/android/updater/C;->b:Lp0/d;

    iget-object v1, v0, Lcom/android/updater/C;->y:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Lcom/android/updater/C;->B(I)I

    move-result v2

    iget-object v6, v0, Lcom/android/updater/C;->C:Landroid/content/SharedPreferences;

    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object v4, v1

    move v5, v2

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p4

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move/from16 v15, p11

    invoke-virtual/range {v3 .. v16}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p1

    iget-object v3, v0, Lcom/android/updater/C;->b:Lp0/d;

    iget-object v1, v0, Lcom/android/updater/C;->y:Ljava/lang/String;

    invoke-static/range {p3 .. p3}, Lcom/android/updater/C;->B(I)I

    move-result v2

    invoke-direct/range {p0 .. p2}, Lcom/android/updater/C;->z(J)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, Lcom/android/updater/C;->C:Landroid/content/SharedPreferences;

    invoke-interface {v6, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    move-object v4, v1

    move v5, v2

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v10, p4

    move-wide/from16 v11, p7

    move-wide/from16 v13, p9

    move/from16 v15, p11

    invoke-virtual/range {v3 .. v16}, Lp0/d;->k(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method static bridge synthetic l(Lcom/android/updater/C;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/C;->V()V

    return-void
.end method

.method private l0(Ljava/lang/String;JJ)V
    .locals 19

    move-object/from16 v9, p0

    const-string v0, "validateUpdateFile"

    const-string v1, "UpdateDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v9, Lcom/android/updater/C;->n:I

    invoke-virtual {v0, v3}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, v9, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    if-eqz v3, :cond_9

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-boolean v3, v3, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-eqz v3, :cond_2

    iget-object v3, v9, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {v3}, Lf0/l;->p0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object v3

    :goto_1
    new-instance v4, Ljava/io/File;

    iget-object v5, v0, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {v5}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-wide v4, v9, Lcom/android/updater/C;->p:J

    invoke-direct {v9, v3, v4, v5}, Lcom/android/updater/C;->t(Ljava/lang/String;J)Z

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    iget-wide v6, v9, Lcom/android/updater/C;->p:J

    invoke-virtual {v5, v6, v7}, Landroid/app/DownloadManager;->getUriForDownloadedFile(J)Landroid/net/Uri;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/updater/models/RomInfo;->getFileSizeInKb()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/android/updater/RafCheck;->repair(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v15

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/android/updater/models/RomInfo;->checksum:Ljava/lang/String;

    invoke-static {v6, v4}, Lf0/f;->d(Ljava/lang/String;Ljava/io/File;)Z

    move-result v4

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lcom/android/updater/models/RomInfo;->checksum:Ljava/lang/String;

    iget-object v6, v9, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lf0/f;->c(Ljava/lang/String;Landroid/net/Uri;Landroid/content/ContentResolver;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkMd5 return "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_7

    iget-object v1, v9, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    if-eqz v1, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_3

    :cond_4
    move-object v14, v2

    :goto_3
    iget-object v10, v9, Lcom/android/updater/C;->l:Lcom/android/updater/C$k;

    iget-object v11, v9, Lcom/android/updater/C;->m:Lcom/android/updater/UpdateInfo;

    iget v12, v9, Lcom/android/updater/C;->n:I

    move-object v13, v3

    invoke-interface/range {v10 .. v18}, Lcom/android/updater/C$k;->r(Lcom/android/updater/UpdateInfo;ILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_5
    iget-object v10, v9, Lcom/android/updater/C;->b:Lp0/d;

    iget v12, v9, Lcom/android/updater/C;->n:I

    iget-boolean v13, v9, Lcom/android/updater/C;->o:Z

    iget-wide v4, v9, Lcom/android/updater/C;->p:J

    invoke-direct {v9, v4, v5}, Lcom/android/updater/C;->D(J)Ljava/lang/String;

    move-result-object v14

    move-object v11, v3

    move-object/from16 v15, p1

    invoke-virtual/range {v10 .. v15}, Lp0/d;->m(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/android/updater/C;->k:Landroid/content/Context;

    const-string v3, "com.android.updater.UPDATER_ACTIVITY_PREF"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v3, Lq0/a;->c:[Ljava/lang/String;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    const-string v5, "last_start_action"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "mAuto"

    iget-boolean v5, v9, Lcom/android/updater/C;->o:Z

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean v1, v9, Lcom/android/updater/C;->o:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    move v12, v4

    goto :goto_4

    :cond_6
    move v12, v3

    :goto_4
    iget-boolean v14, v9, Lcom/android/updater/C;->v:Z

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    iget v1, v9, Lcom/android/updater/C;->E:I

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v13, 0x0

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v10 .. v17}, Lq0/a;->s(ZIIIZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/C;->V()V

    invoke-direct {v9, v2, v3, v3}, Lcom/android/updater/C;->g0(Lcom/android/updater/UpdateInfo;IZ)V

    goto :goto_5

    :cond_7
    const/4 v2, 0x1

    const/4 v4, 0x1

    const/4 v1, 0x3

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    :goto_5
    return-void

    :cond_8
    const/4 v2, 0x1

    const/4 v4, 0x1

    const/16 v1, 0x17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    return-void

    :cond_9
    :goto_6
    const-wide/16 v5, -0x2

    const-wide/16 v7, -0x2

    const/16 v1, 0x16

    const/4 v2, 0x1

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/android/updater/C;->O(IZLjava/lang/String;ZJJ)V

    return-void
.end method

.method static bridge synthetic m(Lcom/android/updater/C;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/C;->c0(J)V

    return-void
.end method

.method static bridge synthetic n(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/updater/C;->g0(Lcom/android/updater/UpdateInfo;IZ)V

    return-void
.end method

.method static bridge synthetic o(Lcom/android/updater/C;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/C;->i0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/android/updater/C;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/updater/C;->j0(J)V

    return-void
.end method

.method static bridge synthetic q()Landroid/content/UriMatcher;
    .locals 1

    sget-object v0, Lcom/android/updater/C;->F:Landroid/content/UriMatcher;

    return-object v0
.end method

.method private t(Ljava/lang/String;J)Z
    .locals 5

    const/4 v0, 0x1

    const-string v1, "UpdateDownloader"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    new-array v4, v0, [J

    aput-wide p2, v4, v2

    invoke-virtual {v3, v4}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object p2, p0, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    invoke-virtual {p2, v3}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    if-eqz p3, :cond_5

    :try_start_0
    const-string p3, "local_uri"

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    const/4 v3, -0x1

    if-eq p3, v3, :cond_3

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "fix_error_path"

    const-string v4, "reason"

    invoke-static {v3, v4, p3}, Lq0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Downloaded path is not as expected: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; Try to fix."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Old file can\'t be removed"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    return v2

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "rename success"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "rename failed"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    move v0, v2

    :cond_4
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    move v2, v0

    goto :goto_3

    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_2
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_5
    :goto_3
    return v2
.end method

.method private u(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    const-string v1, "UpdateDownloader"

    if-nez p1, :cond_0

    const-string p1, "getDownloadDestination: info is null"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p1, "getDownloadDestination: ri is null"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean p1, p1, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {p1}, Lf0/l;->p0(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_3
    new-instance v0, Ljava/io/File;

    iget-object p2, p2, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-static {p2}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private w(J[I[J[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "errorMsg"

    new-instance v1, Landroid/app/DownloadManager$Query;

    invoke-direct {v1}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [J

    const/4 v4, 0x0

    aput-wide p1, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object p1, p0, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    invoke-virtual {p1, v1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "status"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    aput p2, p3, v4

    const-string p2, "reason"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    aput p2, p3, v2

    const-string p2, "bytes_so_far"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    aput-wide p2, p4, v4

    const-string p2, "total_size"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    aput-wide p2, p4, v2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    if-le p3, p4, :cond_0

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p5, v4

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_0
    :goto_0
    const-string p2, "uri"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object p2

    :goto_2
    :try_start_2
    const-string p3, "UpdateDownloader"

    const-string p4, "getDownloadBytes error!"

    invoke-static {p3, p4}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :goto_3
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_4

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4
    throw p2

    :cond_1
    if-eqz p1, :cond_2

    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_2
    :goto_5
    const-string p1, ""

    return-object p1
.end method

.method private y(I)I
    .locals 3

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_0
    move p1, v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne p1, v1, :cond_3

    :goto_1
    move p1, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    const/4 p1, 0x4

    goto :goto_2

    :cond_4
    const/4 v1, 0x7

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {p1}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v1

    :cond_5
    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-static {p1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_6
    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v0, 0x64

    if-lt p1, v0, :cond_8

    const/16 v0, 0x3f0

    if-gt p1, v0, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, -0x1

    if-ne p1, v0, :cond_9

    const/16 p1, 0xd

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    return p1
.end method

.method private z(J)Ljava/lang/String;
    .locals 8

    const-string v0, "errorMsg"

    sget-object v1, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v1, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    :try_start_0
    iget-object p1, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string p1, "UpdateDownloader"

    const-string p2, "getErrorMsg: query error"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    const-string p1, ""

    return-object p1
.end method


# virtual methods
.method public declared-synchronized J()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/C$g;

    invoke-direct {v1, p0}, Lcom/android/updater/C$g;-><init>(Lcom/android/updater/C;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public M(Lcom/android/updater/UpdateInfo;I)Z
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/android/updater/C;->u(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/updater/C;->v(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public declared-synchronized P()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "UpdateDownloader"

    const-string v1, "pauseDownload"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/C$h;

    invoke-direct {v1, p0}, Lcom/android/updater/C$h;-><init>(Lcom/android/updater/C;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized R()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "UpdateDownloader"

    const-string v1, "pauseDownloadWithLimit"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/C$i;

    invoke-direct {v1, p0}, Lcom/android/updater/C$i;-><init>(Lcom/android/updater/C;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public S()V
    .locals 4

    iget-wide v0, p0, Lcom/android/updater/C;->p:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/updater/C;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/C$a;

    invoke-direct {v1, p0}, Lcom/android/updater/C$a;-><init>(Lcom/android/updater/C;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public U()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/C;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/C;->r:Lcom/android/updater/C$j;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/updater/C;->s:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    invoke-direct {p0}, Lcom/android/updater/C;->V()V

    return-void
.end method

.method public X(Landroid/content/Context;Lcom/android/updater/UpdateInfo;)V
    .locals 2

    const-string v0, "UpdateDownloader"

    const-string v1, "removePreviousDownload: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/C$d;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/updater/C$d;-><init>(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized a0(Lcom/android/updater/UpdateInfo;I)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/android/updater/C;->u(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/updater/C;->v(Ljava/lang/String;)J

    move-result-wide v5

    invoke-direct {p0, p1}, Lcom/android/updater/C;->T(Lcom/android/updater/UpdateInfo;)V

    const-wide/16 v0, -0x1

    cmp-long v0, v5, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/updater/C;->s(Lcom/android/updater/UpdateInfo;IZ)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    iget-wide p1, p0, Lcom/android/updater/C;->p:J

    cmp-long p1, v5, p1

    if-nez p1, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/android/updater/C;->Z(Landroid/content/ContentValues;ZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_1
    monitor-exit p0

    return v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized b0(Lcom/android/updater/UpdateInfo;I)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/android/updater/C;->u(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UpdateDownloader"

    const-string v2, "resumeDownloadWithoutLimit()"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/updater/C;->v(Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {p0, p1}, Lcom/android/updater/C;->T(Lcom/android/updater/UpdateInfo;)V

    const-wide/16 v0, -0x1

    cmp-long p1, v7, v0

    if-nez p1, :cond_0

    iput p2, p0, Lcom/android/updater/C;->n:I

    invoke-direct {p0}, Lcom/android/updater/C;->Y()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-wide p1, p0, Lcom/android/updater/C;->p:J

    cmp-long p1, v7, p1

    if-nez p1, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/android/updater/C;->Z(Landroid/content/ContentValues;ZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/C;->x:Z

    return-void
.end method

.method public declared-synchronized r(Lcom/android/updater/UpdateInfo;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "UpdateDownloader"

    const-string v1, "cancelDownload"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/C$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/updater/C$f;-><init>(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized s(Lcom/android/updater/UpdateInfo;IZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/C;->t:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/C$c;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/updater/C$c;-><init>(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public v(Ljava/lang/String;)J
    .locals 4

    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-static {v0, p1}, Lq0/f;->s(Landroid/app/DownloadManager$Query;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/C;->q:Landroid/app/DownloadManager;

    invoke-virtual {v1, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "_id"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v3

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Already downloading id "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UpdateDownloader"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_1
    :goto_4
    return-wide v1
.end method

.method public x(Lcom/android/updater/UpdateInfo;I)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/android/updater/RafOta;->directUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/updater/C;->c:I

    if-ltz v0, :cond_2

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    array-length v1, v1

    if-lt v0, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->mirrors:[Ljava/lang/String;

    aget-object p1, p1, v0

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/android/updater/models/RomInfo;->filename:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    const-string p1, ""

    :goto_0
    return-object p1
.end method
