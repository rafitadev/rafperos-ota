.class public Lh0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/b$g;,
        Lh0/b$h;
    }
.end annotation


# static fields
.field private static final p:Landroid/content/UriMatcher;


# instance fields
.field a:Ljava/util/HashMap;

.field private b:Lh0/b$h;

.field private c:Landroid/content/Context;

.field private d:Lh0/b$g;

.field private e:Z

.field private f:Landroid/app/DownloadManager;

.field private g:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;

.field private i:Z

.field private j:Z

.field private k:Lcom/android/updater/cota/bean/CotaServerInfo;

.field private l:Ljava/util/List;

.field private m:Ljava/util/List;

.field private volatile n:I

.field private volatile o:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Lh0/b;->p:Landroid/content/UriMatcher;

    const-string v1, "my_downloads"

    const/16 v2, 0x65

    const-string v3, "downloads"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "my_downloads/#"

    const/16 v2, 0x66

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lh0/b$g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh0/b;->a:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/b;->j:Z

    iput v0, p0, Lh0/b;->n:I

    const/4 v1, 0x0

    iput v1, p0, Lh0/b;->o:I

    iput-object p1, p0, Lh0/b;->c:Landroid/content/Context;

    const-string v1, "download"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    iput-object p1, p0, Lh0/b;->f:Landroid/app/DownloadManager;

    iput-object p2, p0, Lh0/b;->d:Lh0/b$g;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "CotaDownloader"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lh0/b;->g:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v1, p0, Lh0/b;->g:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lh0/b;->h:Landroid/os/Handler;

    const-string p1, "CotaDownloader: init HandlerThread"

    invoke-static {p2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lh0/b$h;

    iget-object v1, p0, Lh0/b;->h:Landroid/os/Handler;

    invoke-direct {p1, p0, v1}, Lh0/b$h;-><init>(Lh0/b;Landroid/os/Handler;)V

    iput-object p1, p0, Lh0/b;->b:Lh0/b$h;

    :try_start_0
    iget-object p1, p0, Lh0/b;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v1, Lq0/i;->a:Landroid/net/Uri;

    iget-object v2, p0, Lh0/b;->b:Lh0/b$h;

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "UpdateDownloader: CONTENT_URI failed"

    invoke-static {p2, v0, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private B(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeDownload id is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CotaDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/b;->f:Landroid/app/DownloadManager;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager;->remove([J)I

    iget-object v0, p0, Lh0/b;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private D(Ljava/lang/String;Li0/a;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "now mirror is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CotaDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Li0/a;->m()Ljava/lang/String;

    invoke-virtual {p2}, Li0/a;->b()Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lh0/b;->J(Ljava/lang/String;Li0/a;)V

    return-void
.end method

.method private E(Landroid/content/ContentValues;ZZJ)V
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

    const-string v1, "CotaDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v0, p4, p5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p4

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    :cond_0
    invoke-static {p1}, Lq0/h;->a(Landroid/content/ContentValues;)V

    const-string p5, "allow_metered"

    const-string v0, "allowed_network_types"

    const-string v1, "bypass_recommended_size_limit"

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v2, p0, Lh0/b;->j:Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lh0/b;->j:Z

    :goto_0
    if-eqz p3, :cond_2

    iget-object p2, p0, Lh0/b;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p4, p1, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_2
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

    invoke-direct {p0, p3, p5}, Lh0/b;->s([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-direct {p0, p3}, Lh0/b;->r([I)[Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Lh0/b;->c:Landroid/content/Context;

    invoke-virtual {p5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p5

    invoke-virtual {p5, p4, p1, p2, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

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

.method private H(J)V
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lh0/b;->E(Landroid/content/ContentValues;ZZJ)V

    return-void
.end method

.method private I(JI)V
    .locals 8

    const-string v0, "retryCotaDownload: "

    const-string v1, "CotaDownloader"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/b;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/a;

    if-nez v0, :cond_0

    const-string p1, "retryDownload: failed"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Li0/a;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lh0/b;->k:Lcom/android/updater/cota/bean/CotaServerInfo;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lh0/b;->l:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Li0/a;->y(I)V

    iget-object p3, p0, Lh0/b;->l:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-direct {p0, p3, v0}, Lh0/b;->D(Ljava/lang/String;Li0/a;)V

    invoke-direct {p0, p1, p2}, Lh0/b;->B(J)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lh0/b;->w(JIZLjava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private J(Ljava/lang/String;Li0/a;)V
    .locals 10

    const-string v0, "CotaDownloader"

    if-nez p2, :cond_0

    const-string p1, "startDownload: cotaInfo null"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lh0/b;->o:I

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lf0/l;->C()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p2}, Li0/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lh0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, p2, v1, v5}, Lh0/b;->j(Li0/a;Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Li0/a;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Li0/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "actual url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lh0/b;->c:Landroid/content/Context;

    invoke-static {v1}, Lp0/d;->q(Landroid/content/Context;)Lp0/d;

    move-result-object v1

    invoke-virtual {v1, p1}, Lp0/d;->D(Ljava/lang/String;)V

    iget-boolean v8, p0, Lh0/b;->e:Z

    const/4 v9, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lh0/b;->p(Ljava/lang/String;Ljava/lang/String;Li0/a;ZLjava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v1

    iget-object v2, p0, Lh0/b;->f:Landroid/app/DownloadManager;

    invoke-virtual {v2, v1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v1

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p2

    move-wide v5, v1

    invoke-direct/range {v3 .. v8}, Lh0/b;->z(Li0/a;JII)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start download id "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " url: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private K(J)V
    .locals 17

    move-object/from16 v10, p0

    move-wide/from16 v7, p1

    const/4 v0, 0x2

    const-wide/16 v1, -0x1

    cmp-long v1, v7, v1

    if-eqz v1, :cond_c

    const-wide/16 v1, -0x2

    cmp-long v1, v7, v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v10, Lh0/b;->a:Ljava/util/HashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v9, -0x1

    filled-new-array {v9, v9}, [I

    move-result-object v11

    const-wide/16 v12, 0x0

    new-array v14, v0, [J

    fill-array-data v14, :array_0

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object v4, v11

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v1 .. v6}, Lh0/b;->n(J[I[J[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x0

    aget v2, v11, v1

    const/4 v3, 0x1

    aget v5, v11, v3

    invoke-direct {v10, v5}, Lh0/b;->o(I)I

    move-result v6

    if-eq v2, v0, :cond_2

    const-string v4, "CotaDownloader"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CotaDownloadStatus("

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "): "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Lh0/b;->q(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " reason "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " errorMsg:["

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v15, v1

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] errCode "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v10, Lh0/b;->a:Ljava/util/HashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/a;

    if-nez v4, :cond_3

    return-void

    :cond_3
    const/4 v9, 0x4

    if-ne v2, v9, :cond_5

    iget-boolean v0, v10, Lh0/b;->i:Z

    if-nez v0, :cond_4

    iput-boolean v3, v10, Lh0/b;->i:Z

    :cond_4
    aget-object v0, v15, v1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move v4, v5

    move v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lh0/b;->u(JIILjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    if-ne v2, v0, :cond_7

    iget-boolean v0, v10, Lh0/b;->i:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v10, Lh0/b;->i:Z

    iget-object v0, v10, Lh0/b;->d:Lh0/b$g;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lh0/b$g;->K()V

    :cond_6
    iget-object v0, v10, Lh0/b;->d:Lh0/b$g;

    if-eqz v0, :cond_c

    aget-wide v2, v14, v3

    cmp-long v0, v2, v12

    if-eqz v0, :cond_c

    aget-wide v0, v14, v1

    const-wide/16 v5, 0x2710

    mul-long/2addr v0, v5

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, v10, Lh0/b;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    monitor-enter p0

    :try_start_0
    invoke-virtual {v4}, Li0/a;->k()I

    move-result v2

    iget v3, v10, Lh0/b;->o:I

    sub-int/2addr v3, v2

    iput v3, v10, Lh0/b;->o:I

    iget v2, v10, Lh0/b;->o:I

    add-int/2addr v2, v0

    iput v2, v10, Lh0/b;->o:I

    invoke-virtual {v4, v0}, Li0/a;->C(I)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "CotaDownloader"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "currentProgress is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v10, Lh0/b;->o:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " id "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " progress "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lh0/b;->d:Lh0/b$g;

    iget v2, v10, Lh0/b;->o:I

    div-int/2addr v2, v1

    invoke-interface {v0, v7, v8, v2}, Lh0/b$g;->d(JI)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    const/16 v0, 0x10

    if-ne v2, v0, :cond_8

    aget-wide v11, v14, v1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v7, v16

    move-wide v8, v11

    invoke-direct/range {v1 .. v9}, Lh0/b;->t(JLi0/a;IILjava/lang/String;J)V

    goto :goto_0

    :cond_8
    const/16 v0, 0x8

    if-ne v2, v0, :cond_9

    invoke-direct {v10, v7, v8, v4}, Lh0/b;->L(JLi0/a;)V

    goto :goto_0

    :cond_9
    if-ne v2, v3, :cond_a

    goto :goto_0

    :cond_a
    const/4 v0, -0x1

    if-ne v2, v0, :cond_b

    const-string v0, "CotaDownloader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " user delete task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/16 v4, 0xd

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move v7, v0

    invoke-direct/range {v1 .. v7}, Lh0/b;->w(JIZLjava/lang/String;Z)V

    goto :goto_0

    :cond_b
    invoke-direct {v10, v7, v8, v6}, Lh0/b;->I(JI)V

    :cond_c
    :goto_0
    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method private L(JLi0/a;)V
    .locals 13

    move-object v7, p0

    move-wide v1, p1

    move-object/from16 v0, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "validateUpdateFile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CotaDownloader"

    invoke-static {v4, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v3, 0x16

    const/4 v4, 0x1

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lh0/b;->w(JIZLjava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, Lf0/l;->C()Ljava/io/File;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p3 .. p3}, Li0/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh0/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "path"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->canRead()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p3 .. p3}, Li0/a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lf0/f;->d(Ljava/lang/String;Ljava/io/File;)Z

    move-result v3

    goto :goto_0

    :cond_1
    iget-object v3, v7, Lh0/b;->f:Landroid/app/DownloadManager;

    invoke-virtual {v3, p1, p2}, Landroid/app/DownloadManager;->getUriForDownloadedFile(J)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Li0/a;->f()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v7, Lh0/b;->c:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v5, v3, v6}, Lf0/f;->c(Ljava/lang/String;Landroid/net/Uri;Landroid/content/ContentResolver;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "checkMd5 return "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Li0/a;->D(I)V

    iget-object v0, v7, Lh0/b;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, -0x1

    move-wide v5, v1

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v7, Lh0/b;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/a;

    invoke-virtual {v3}, Li0/a;->l()I

    move-result v12

    if-ne v12, v9, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Li0/a;->l()I

    move-result v3

    const/4 v8, 0x3

    if-ne v3, v8, :cond_2

    move-wide v5, v10

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, v7, Lh0/b;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li0/a;

    invoke-virtual {v3}, Li0/a;->d()J

    move-result-wide v10

    cmp-long v3, v10, v1

    if-nez v3, :cond_5

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkMd5 finishAll: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "; size:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lh0/b;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lh0/b;->d:Lh0/b$g;

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    cmp-long v1, v5, v1

    if-eqz v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "failedID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lh0/b;->a:Ljava/util/HashMap;

    iget-object v1, v7, Lh0/b;->d:Lh0/b$g;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/a;

    invoke-virtual {v0}, Li0/a;->a()I

    move-result v0

    invoke-interface {v1, v5, v6, v0}, Lh0/b$g;->X(JI)V

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    if-eqz v8, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lh0/b;->a:Ljava/util/HashMap;

    iget-object v0, v7, Lh0/b;->d:Lh0/b$g;

    invoke-interface {v0}, Lh0/b$g;->x0()V

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x1

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lh0/b;->w(JIZLjava/lang/String;Z)V

    :cond_9
    :goto_4
    return-void

    :cond_a
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v3, 0x17

    const/4 v4, 0x1

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, Lh0/b;->w(JIZLjava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic a(Lh0/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lh0/b;->c:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic b(Lh0/b;)Landroid/app/DownloadManager;
    .locals 0

    iget-object p0, p0, Lh0/b;->f:Landroid/app/DownloadManager;

    return-object p0
.end method

.method static bridge synthetic c(Lh0/b;)Lh0/b$g;
    .locals 0

    iget-object p0, p0, Lh0/b;->d:Lh0/b$g;

    return-object p0
.end method

.method static bridge synthetic d(Lh0/b;Lcom/android/updater/cota/bean/CotaServerInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/b;->v(Lcom/android/updater/cota/bean/CotaServerInfo;Z)V

    return-void
.end method

.method static bridge synthetic e(Lh0/b;JZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lh0/b;->x(JZZ)V

    return-void
.end method

.method static bridge synthetic f(Lh0/b;Landroid/content/ContentValues;ZZJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lh0/b;->E(Landroid/content/ContentValues;ZZJ)V

    return-void
.end method

.method static bridge synthetic g(Lh0/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/b;->H(J)V

    return-void
.end method

.method static bridge synthetic h(Lh0/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/b;->K(J)V

    return-void
.end method

.method static bridge synthetic i()Landroid/content/UriMatcher;
    .locals 1

    sget-object v0, Lh0/b;->p:Landroid/content/UriMatcher;

    return-object v0
.end method

.method private j(Li0/a;Ljava/io/File;Ljava/lang/String;)Z
    .locals 10

    invoke-direct {p0, p3}, Lh0/b;->l(Ljava/lang/String;)J

    move-result-wide v6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startDownload: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li0/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "old id "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v8, "CotaDownloader"

    invoke-static {v8, p3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long p3, v6, v1

    const/4 v1, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const-string p1, "checkIfHaveDownloaded: targetFile.delete()"

    invoke-static {v8, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0, v6, v7}, Lh0/b;->m(J)I

    move-result p3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-eq p3, v9, :cond_6

    const/4 v0, 0x2

    if-eq p3, v0, :cond_6

    const/4 v0, 0x4

    if-eq p3, v0, :cond_6

    const/16 v0, 0x8

    if-eq p3, v0, :cond_3

    const/16 p1, 0x10

    if-eq p3, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v6, v7}, Lh0/b;->B(J)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const-string p2, "startDownload: skip"

    invoke-static {v8, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/16 v5, 0x64

    move-object v0, p0

    move-object v1, p1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lh0/b;->z(Li0/a;JII)V

    invoke-direct {p0, v6, v7, p1}, Lh0/b;->L(JLi0/a;)V

    return v9

    :cond_5
    :goto_0
    invoke-direct {p0, v6, v7}, Lh0/b;->B(J)V

    :goto_1
    return v1

    :cond_6
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v4, v6

    invoke-direct/range {v0 .. v5}, Lh0/b;->E(Landroid/content/ContentValues;ZZJ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "resumeDownload: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Li0/a;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lh0/b;->z(Li0/a;JII)V

    return v9
.end method

.method private l(Ljava/lang/String;)J
    .locals 4

    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-static {v0, p1}, Lq0/f;->s(Landroid/app/DownloadManager$Query;Ljava/lang/String;)V

    iget-object v1, p0, Lh0/b;->f:Landroid/app/DownloadManager;

    invoke-virtual {v1, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "_id"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Already downloading id "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CotaDownloader"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-wide v1
.end method

.method private m(J)I
    .locals 3

    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object p1, p0, Lh0/b;->f:Landroid/app/DownloadManager;

    invoke-virtual {p1, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "status"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return p2

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    :try_start_2
    const-string v0, "CotaDownloader"

    const-string v1, "getDownloadBytes error!"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_1
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    throw p2

    :cond_0
    if-eqz p1, :cond_1

    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :cond_1
    :goto_3
    const/4 p1, -0x1

    return p1
.end method

.method private n(J[I[J[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "errorMsg"

    new-instance v1, Landroid/app/DownloadManager$Query;

    invoke-direct {v1}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [J

    const/4 v4, 0x0

    aput-wide p1, v3, v4

    invoke-virtual {v1, v3}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object p1, p0, Lh0/b;->f:Landroid/app/DownloadManager;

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
    const-string p3, "CotaDownloader"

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

.method private o(I)I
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
    if-ne p1, v2, :cond_5

    iget-object p1, p0, Lh0/b;->c:Landroid/content/Context;

    invoke-static {p1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_5
    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x64

    if-lt p1, v0, :cond_7

    const/16 v0, 0x3f0

    if-gt p1, v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    const/16 p1, 0xd

    goto :goto_2

    :cond_8
    const/4 p1, 0x7

    :goto_2
    return p1
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;Li0/a;ZLjava/lang/String;)Landroid/app/DownloadManager$Request;
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, ".temp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lh0/b;->j:Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance v3, Landroid/app/DownloadManager$Request;

    invoke-direct {v3, p2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const-string v4, "application/zip-ota"

    invoke-virtual {v3, v4}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {p3}, Li0/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v3, v2}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lq0/f;->p(Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    xor-int/lit8 p2, p4, 0x1

    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    invoke-static {v3, p1}, Lq0/f;->o(Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lq0/f;->q(Landroid/app/DownloadManager$Request;Z)V

    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    invoke-virtual {v3, v1}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Host"

    invoke-virtual {v3, p1, p5}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    :cond_1
    return-object v3
.end method

.method private q(I)Ljava/lang/String;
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

.method private r([I)[Ljava/lang/String;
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

.method private s([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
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

.method private t(JLi0/a;IILjava/lang/String;J)V
    .locals 7

    const/16 p3, 0x3ef

    if-ne p4, p3, :cond_0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, Lh0/b;->w(JIZLjava/lang/String;Z)V

    return-void

    :cond_0
    const/16 p3, 0x3ee

    if-ne p4, p3, :cond_1

    const/4 v4, 0x1

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v6}, Lh0/b;->w(JIZLjava/lang/String;Z)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p5}, Lh0/b;->I(JI)V

    return-void
.end method

.method private u(JIILjava/lang/String;)V
    .locals 7

    if-nez p4, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p4

    invoke-direct/range {v0 .. v6}, Lh0/b;->w(JIZLjava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v0, 0x2

    const-string v1, "CotaDownloader"

    const/4 v2, 0x1

    if-ne p3, v0, :cond_5

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ":"

    invoke-virtual {p5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object p5, p5, v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "waitReason:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",mWifiOnly:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lh0/b;->j:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",ID:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "112"

    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p5, "STATUS_NET_UNUSABLE_DUE_TO_SIZE:112"

    invoke-static {v1, p5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lh0/b;->d:Lh0/b$g;

    if-eqz p5, :cond_4

    invoke-interface {p5, p1, p2, v2}, Lh0/b$g;->J(JI)V

    return-void

    :cond_1
    const-string v3, "111"

    invoke-virtual {p5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "STATUS_NET_DISALLOWED_BY_REQUESTOR:111 mObserver is null?"

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lh0/b;->d:Lh0/b$g;

    if-nez v3, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v1, p5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lh0/b;->d:Lh0/b$g;

    if-eqz p5, :cond_4

    invoke-interface {p5, p1, p2, v2}, Lh0/b$g;->J(JI)V

    return-void

    :cond_3
    const-string v0, "114"

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "STATUS_NET_DOWNLOAD_TIME_LONG:114"

    invoke-static {v1, p5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lh0/b;->d:Lh0/b$g;

    if-eqz p5, :cond_4

    invoke-interface {p5, p1, p2, v2}, Lh0/b$g;->J(JI)V

    return-void

    :cond_4
    iget-boolean p5, p0, Lh0/b;->j:Z

    if-nez p5, :cond_5

    invoke-direct {p0, p1, p2}, Lh0/b;->H(J)V

    return-void

    :cond_5
    if-ne p3, v2, :cond_6

    const-string p1, "pause waiting to retry"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p3, p0, Lh0/b;->d:Lh0/b$g;

    if-eqz p3, :cond_8

    if-ne p4, v2, :cond_7

    iget-object p3, p0, Lh0/b;->h:Landroid/os/Handler;

    new-instance p5, Lh0/b$a;

    invoke-direct {p5, p0, p1, p2, p4}, Lh0/b$a;-><init>(Lh0/b;JI)V

    const-wide/16 p1, 0x320

    invoke-virtual {p3, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_7
    invoke-interface {p3, p1, p2, p4}, Lh0/b$g;->J(JI)V

    :cond_8
    :goto_0
    return-void
.end method

.method private v(Lcom/android/updater/cota/bean/CotaServerInfo;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getMirrorList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lh0/b;->l:Ljava/util/List;

    iput-object p1, p0, Lh0/b;->k:Lcom/android/updater/cota/bean/CotaServerInfo;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lh0/b;->i:Z

    invoke-static {}, Lf0/l;->C()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "CotaDownloader"

    if-nez v1, :cond_0

    const-string v1, "create rom dir."

    invoke-static {v2, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1ff

    const/4 v3, -0x1

    invoke-static {v0, v1, v3, v3}, LC3/c;->a(Ljava/io/File;III)Z

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "internalDownload: cotaInfos null"

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "internalDownload: cotaInfos size 0, maybe sdcard error"

    invoke-static {v2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p1, p0, Lh0/b;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/a;

    invoke-virtual {v0, p2}, Li0/a;->y(I)V

    iget-object v1, p0, Lh0/b;->l:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lh0/b;->J(Ljava/lang/String;Li0/a;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private w(JIZLjava/lang/String;Z)V
    .locals 3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "notifyCotaDownloadFailed: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string p6, "CotaDownloader"

    invoke-static {p6, p5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lh0/b;->a:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Li0/a;

    if-nez p5, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p5, v0}, Li0/a;->D(I)V

    invoke-virtual {p5, p3}, Li0/a;->u(I)V

    iget-object p5, p0, Lh0/b;->a:Ljava/util/HashMap;

    invoke-virtual {p5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :cond_1
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v2, p0, Lh0/b;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/a;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Li0/a;->l()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyCotaDownloadFailed:successAll "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p6, p5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Lh0/b;->d:Lh0/b$g;

    if-eqz p5, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {p5, p1, p2, p3}, Lh0/b$g;->X(JI)V

    :cond_4
    if-eqz p4, :cond_5

    const-wide/16 p3, -0x1

    cmp-long p3, p1, p3

    if-eqz p3, :cond_5

    invoke-direct {p0, p1, p2}, Lh0/b;->B(J)V

    :cond_5
    return-void
.end method

.method private x(JZZ)V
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

    const-string v1, "CotaDownloader"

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

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "bypass_recommended_size_limit"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "allowed_network_types"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "allow_metered"

    invoke-virtual {p2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean p3, p0, Lh0/b;->j:Z

    :cond_0
    if-eqz p4, :cond_1

    iget-object p3, p0, Lh0/b;->c:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p1, p2, p4, p4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :cond_1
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

    invoke-direct {p0, p4, v0}, Lh0/b;->s([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ")"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x6

    new-array p4, p4, [I

    fill-array-data p4, :array_0

    invoke-direct {p0, p4}, Lh0/b;->r([I)[Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lh0/b;->c:Landroid/content/Context;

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

.method private z(Li0/a;JII)V
    .locals 0

    invoke-virtual {p1, p4}, Li0/a;->D(I)V

    invoke-virtual {p1, p5}, Li0/a;->C(I)V

    invoke-virtual {p1, p2, p3}, Li0/a;->w(J)V

    iget-object p4, p0, Lh0/b;->a:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    iget-object v0, p0, Lh0/b;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lh0/b;->b:Lh0/b$h;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lh0/b;->h:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lh0/b;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public C(Landroid/content/Context;Lcom/android/updater/cota/bean/CotaServerInfo;)V
    .locals 2

    const-string v0, "CotaDownloader"

    const-string v1, "removePreviousCotaDownload: "

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lh0/b;->h:Landroid/os/Handler;

    new-instance v1, Lh0/b$c;

    invoke-direct {v1, p0, p2, p1}, Lh0/b$c;-><init>(Lh0/b;Lcom/android/updater/cota/bean/CotaServerInfo;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public F()V
    .locals 2

    iget-object v0, p0, Lh0/b;->h:Landroid/os/Handler;

    new-instance v1, Lh0/b$d;

    invoke-direct {v1, p0}, Lh0/b$d;-><init>(Lh0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lh0/b;->h:Landroid/os/Handler;

    new-instance v1, Lh0/b$e;

    invoke-direct {v1, p0}, Lh0/b$e;-><init>(Lh0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized k(Lcom/android/updater/cota/bean/CotaServerInfo;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lh0/b;->h:Landroid/os/Handler;

    new-instance v1, Lh0/b$b;

    invoke-direct {v1, p0, p1, p2}, Lh0/b$b;-><init>(Lh0/b;Lcom/android/updater/cota/bean/CotaServerInfo;Z)V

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

.method public y()V
    .locals 2

    iget-object v0, p0, Lh0/b;->h:Landroid/os/Handler;

    new-instance v1, Lh0/b$f;

    invoke-direct {v1, p0}, Lh0/b$f;-><init>(Lh0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
