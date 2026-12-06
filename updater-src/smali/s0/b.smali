.class public Ls0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0/b$h;,
        Ls0/b$g;
    }
.end annotation


# static fields
.field private static final s:Landroid/content/UriMatcher;


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/util/List;

.field private c:Lcom/android/updater/xms/bean/XmsDto;

.field private d:Z

.field private e:Landroid/app/DownloadManager;

.field private f:Landroid/content/Context;

.field private g:Landroid/os/Handler;

.field private h:Landroid/os/HandlerThread;

.field private i:Z

.field private j:I

.field private k:I

.field private l:J

.field private m:Ljava/util/Set;

.field n:Ljava/util/LinkedHashMap;

.field private o:Ls0/b$g;

.field private p:Ls0/b$h;

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Ls0/b;->s:Landroid/content/UriMatcher;

    const-string v1, "my_downloads"

    const/16 v2, 0x65

    const-string v3, "downloads"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "my_downloads/#"

    const/16 v2, 0x66

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls0/b$h;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls0/b;->j:I

    iput v0, p0, Ls0/b;->k:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ls0/b;->l:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ls0/b;->m:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Ls0/b;->f:Landroid/content/Context;

    const-string v0, "download"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    iput-object p1, p0, Ls0/b;->e:Landroid/app/DownloadManager;

    iput-object p2, p0, Ls0/b;->p:Ls0/b$h;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "XmsDownloader"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ls0/b;->h:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Ls0/b;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ls0/b;->g:Landroid/os/Handler;

    const-string p1, "XmsDownloader: init HandlerThread"

    invoke-static {p2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ls0/b$g;

    iget-object v0, p0, Ls0/b;->g:Landroid/os/Handler;

    invoke-direct {p1, p0, v0}, Ls0/b$g;-><init>(Ls0/b;Landroid/os/Handler;)V

    iput-object p1, p0, Ls0/b;->o:Ls0/b$g;

    :try_start_0
    iget-object p1, p0, Ls0/b;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lq0/i;->a:Landroid/net/Uri;

    iget-object v1, p0, Ls0/b;->o:Ls0/b$g;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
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

.method private A([I)[Ljava/lang/String;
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

.method private B([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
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

.method private C(JII)V
    .locals 1

    const/16 v0, 0x3ef

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p4, p3}, Ls0/b;->G(JIZ)V

    return-void

    :cond_0
    const/16 v0, 0x3ee

    if-ne p3, v0, :cond_1

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p4, p3}, Ls0/b;->G(JIZ)V

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p4}, Ls0/b;->T(JI)V

    return-void
.end method

.method private E(JIILjava/lang/String;)V
    .locals 8

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne p3, v0, :cond_0

    const/4 p3, 0x7

    invoke-direct {p0, p1, p2, p3, v1}, Ls0/b;->G(JIZ)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-direct {p0, p1, p2, p4, v1}, Ls0/b;->G(JIZ)V

    return-void

    :cond_1
    const/4 v0, 0x2

    const-string v2, "XmsDownloader"

    if-ne p3, v0, :cond_7

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, ":"

    invoke-virtual {p5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "waitReason:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ",mWifiOnly:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Ls0/b;->r:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ",mID:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Ls0/b;->l:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "112"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string p5, "STATUS_NET_UNUSABLE_DUE_TO_SIZE:112"

    invoke-static {v2, p5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p5, :cond_6

    invoke-interface {p5, p1, p2, v1}, Ls0/b$h;->p0(JI)V

    return-void

    :cond_2
    const-string v5, "111"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "STATUS_NET_DISALLOWED_BY_REQUESTOR:111 mObserver is null?"

    invoke-virtual {p5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ls0/b;->p:Ls0/b$h;

    if-nez v3, :cond_3

    move v4, v1

    :cond_3
    invoke-virtual {p5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v2, p5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p5, :cond_6

    invoke-interface {p5, p1, p2, v1}, Ls0/b$h;->p0(JI)V

    return-void

    :cond_4
    const-string v4, "114"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string p5, "STATUS_NET_DOWNLOAD_TIME_LONG:114"

    invoke-static {v2, p5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p5, :cond_6

    invoke-interface {p5, p1, p2, v1}, Ls0/b$h;->p0(JI)V

    return-void

    :cond_5
    const-string v3, "NO_CONNECTION"

    invoke-virtual {p5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-static {v2, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p5, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p5, :cond_6

    invoke-interface {p5, p1, p2, v0}, Ls0/b$h;->p0(JI)V

    return-void

    :cond_6
    iget-boolean p5, p0, Ls0/b;->r:Z

    if-nez p5, :cond_7

    iget-wide v3, p0, Ls0/b;->l:J

    const-wide/16 v5, -0x1

    cmp-long p5, v3, v5

    if-eqz p5, :cond_7

    invoke-direct {p0, v3, v4}, Ls0/b;->S(J)V

    return-void

    :cond_7
    const/4 p5, 0x3

    if-ne p3, p5, :cond_9

    iget-object p5, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p5, :cond_9

    iget-object p3, p0, Ls0/b;->f:Landroid/content/Context;

    invoke-static {p3}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Ls0/b;->p:Ls0/b$h;

    invoke-interface {p3, p1, p2, v0}, Ls0/b$h;->p0(JI)V

    goto :goto_0

    :cond_8
    iget-object p3, p0, Ls0/b;->p:Ls0/b$h;

    invoke-interface {p3, p1, p2, v1}, Ls0/b$h;->p0(JI)V

    :goto_0
    return-void

    :cond_9
    if-ne p3, v1, :cond_a

    const-string p1, "pause waiting to retry"

    invoke-static {v2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object p3, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p3, :cond_b

    invoke-interface {p3, p1, p2, p4}, Ls0/b$h;->p0(JI)V

    :cond_b
    return-void
.end method

.method private F(Lcom/android/updater/xms/bean/XmsDto;Z)V
    .locals 1

    const-string p2, "XmsDownloader"

    if-nez p1, :cond_0

    const-string p1, "internalDownload: info is null "

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "internalDownload: getApkLists is null "

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getMirrorList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ls0/b;->a:Ljava/util/List;

    iput-object p1, p0, Ls0/b;->c:Lcom/android/updater/xms/bean/XmsDto;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/b;->d:Z

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ls0/b;->b:Ljava/util/List;

    if-nez p1, :cond_2

    const-string p1, "internalDownload: xmsInfos null"

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "internalDownload: xmsInfos size 0, maybe sdcard error"

    invoke-static {p2, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Ls0/b;->m:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Ls0/b;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-direct {p0, v0, p1}, Ls0/b;->V(ILcom/android/updater/xms/bean/XmsApkInfo;)V

    return-void
.end method

.method private G(JIZ)V
    .locals 1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifyApexDownloadFailed: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "XmsDownloader"

    invoke-static {v0, p4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/updater/xms/bean/XmsApkInfo;

    if-nez p4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p4, v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->setStatus(I)V

    invoke-virtual {p4, p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setErrorCode(I)V

    iget-object p4, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p4, :cond_1

    invoke-interface {p4, p1, p2, p3}, Ls0/b$h;->V(JI)V

    :cond_1
    invoke-direct {p0}, Ls0/b;->M()V

    return-void
.end method

.method private H(JZZ)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pauseDownload: id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isForce:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XmsDownloader"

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

    iget-boolean v1, p0, Ls0/b;->q:Z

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

    iput-boolean p3, p0, Ls0/b;->r:Z

    :cond_1
    if-eqz p4, :cond_2

    iget-object p3, p0, Ls0/b;->f:Landroid/content/Context;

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

    invoke-direct {p0, p4, v0}, Ls0/b;->B([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ")"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x6

    new-array p4, p4, [I

    fill-array-data p4, :array_0

    invoke-direct {p0, p4}, Ls0/b;->A([I)[Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Ls0/b;->f:Landroid/content/Context;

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

.method private K(Lcom/android/updater/xms/bean/XmsApkInfo;JII)V
    .locals 0

    invoke-virtual {p1, p4}, Lcom/android/updater/xms/bean/XmsApkInfo;->setStatus(I)V

    invoke-virtual {p1, p5}, Lcom/android/updater/xms/bean/XmsApkInfo;->setProgress(I)V

    invoke-virtual {p1, p2, p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setId(J)V

    iget-object p4, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private M()V
    .locals 7

    const-string v0, "XmsDownloader"

    const-string v1, "removeDownload All "

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Ls0/b;->e:Landroid/app/DownloadManager;

    const/4 v5, 0x1

    new-array v5, v5, [J

    const/4 v6, 0x0

    aput-wide v2, v5, v6

    invoke-virtual {v4, v5}, Landroid/app/DownloadManager;->remove([J)I

    iget-object v2, p0, Ls0/b;->m:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/b;->s()V

    iget-object v0, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ls0/b;->l:J

    return-void
.end method

.method private N(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeDownload id is : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XmsDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/b;->e:Landroid/app/DownloadManager;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager;->remove([J)I

    iget-object v0, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ls0/b;->m:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private P(Landroid/content/ContentValues;ZZJ)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeDownload: id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isForce:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XmsDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v0, p4, p5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p4

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    :cond_0
    invoke-static {p1}, Lq0/h;->a(Landroid/content/ContentValues;)V

    iget-boolean p5, p0, Ls0/b;->q:Z

    const-string v0, "allow_metered"

    const-string v1, "allowed_network_types"

    const-string v2, "bypass_recommended_size_limit"

    const/4 v3, 0x1

    if-nez p5, :cond_2

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-boolean v3, p0, Ls0/b;->r:Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, v2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, v1, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result p5

    const/4 v0, 0x0

    if-eqz p5, :cond_3

    iget-object p5, p0, Ls0/b;->f:Landroid/content/Context;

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

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p5, "total_bytes"

    invoke-virtual {p1, p5, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_3
    iput-boolean v0, p0, Ls0/b;->r:Z

    :goto_1
    if-eqz p2, :cond_4

    iget-object p2, p0, Ls0/b;->f:Landroid/content/Context;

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

    invoke-direct {p0, p3, p5}, Ls0/b;->B([Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x6

    new-array p3, p3, [I

    fill-array-data p3, :array_0

    invoke-direct {p0, p3}, Ls0/b;->A([I)[Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Ls0/b;->f:Landroid/content/Context;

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

.method private S(J)V
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Ls0/b;->P(Landroid/content/ContentValues;ZZJ)V

    return-void
.end method

.method private T(JI)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "retryXmsDownload: id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XmsDownloader"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/XmsApkInfo;

    if-nez v0, :cond_0

    const-string p1, "retryDownload: failed"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->getMirrorIndex()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Ls0/b;->c:Lcom/android/updater/xms/bean/XmsDto;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->getDownloadUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->getDownloadUrls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {v0, v2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setMirrorIndex(I)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "now mirror is : "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->getDownloadUrls()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsApkInfo;->getProgress()I

    move-result p3

    iput p3, p0, Ls0/b;->k:I

    invoke-direct {p0, v2, v0}, Ls0/b;->V(ILcom/android/updater/xms/bean/XmsApkInfo;)V

    invoke-direct {p0, p1, p2}, Ls0/b;->N(J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Ls0/b;->G(JIZ)V

    :goto_0
    return-void
.end method

.method private V(ILcom/android/updater/xms/bean/XmsApkInfo;)V
    .locals 10

    const-string v0, "XmsDownloader"

    if-nez p2, :cond_0

    const-string p1, "startDownload: xmsInfo null"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Ls0/b;->f:Landroid/content/Context;

    invoke-static {v1}, Lf0/l;->y0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMddHHmmss"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rename xms to: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", success: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "create xms"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1ff

    const/4 v3, -0x1

    invoke-static {v1, v2, v3, v3}, LC3/c;->a(Ljava/io/File;III)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed to create xms: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v2, "dir is exists"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsApkInfo;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->setPath(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startDownload: dest:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p2, v2, v5}, Ls0/b;->r(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/io/File;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Ls0/b;->m:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    iput v1, p0, Ls0/b;->j:I

    :cond_5
    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsApkInfo;->getDownloadUrls()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "actual url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, p0, Ls0/b;->i:Z

    const/4 v9, 0x0

    move-object v4, p0

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Ls0/b;->y(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/xms/bean/XmsApkInfo;ZLjava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object v0

    iget-object v1, p0, Ls0/b;->e:Landroid/app/DownloadManager;

    invoke-virtual {v1, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v4

    iput-wide v4, p0, Ls0/b;->l:J

    invoke-virtual {p2, p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->setMirrorIndex(I)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Ls0/b;->K(Lcom/android/updater/xms/bean/XmsApkInfo;JII)V

    return-void
.end method

.method private W(J)V
    .locals 16

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    const/4 v9, 0x2

    const-wide/16 v0, -0x1

    cmp-long v0, v7, v0

    if-eqz v0, :cond_f

    const-wide/16 v0, -0x2

    cmp-long v0, v7, v0

    if-eqz v0, :cond_f

    iget-wide v0, v6, Ls0/b;->l:J

    cmp-long v0, v7, v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v10, -0x1

    filled-new-array {v10, v10}, [I

    move-result-object v11

    const-wide/16 v12, 0x0

    new-array v14, v9, [J

    fill-array-data v14, :array_0

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object v3, v11

    move-object v4, v14

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Ls0/b;->w(J[I[J[Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    aget v1, v11, v0

    const/4 v2, 0x1

    aget v3, v11, v2

    invoke-direct {v6, v3}, Ls0/b;->x(I)I

    move-result v4

    const-string v5, "XmsDownloader"

    if-eq v1, v9, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "XmsDownloadStatus("

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "): "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ls0/b;->z(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " reason "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " errorMsg:["

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v10, v15, v0

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] errCode "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v10, v6, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/updater/xms/bean/XmsApkInfo;

    if-nez v10, :cond_2

    return-void

    :cond_2
    const/4 v11, 0x4

    if-ne v1, v11, :cond_4

    iget-boolean v1, v6, Ls0/b;->d:Z

    if-nez v1, :cond_3

    iput-boolean v2, v6, Ls0/b;->d:Z

    :cond_3
    aget-object v5, v15, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Ls0/b;->E(JIILjava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    if-ne v1, v9, :cond_9

    iget-boolean v1, v6, Ls0/b;->d:Z

    if-eqz v1, :cond_5

    iput-boolean v0, v6, Ls0/b;->d:Z

    iget-object v1, v6, Ls0/b;->p:Ls0/b$h;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ls0/b$h;->l()V

    :cond_5
    iget-object v1, v6, Ls0/b;->p:Ls0/b$h;

    if-eqz v1, :cond_f

    aget-wide v1, v14, v2

    cmp-long v3, v1, v12

    if-eqz v3, :cond_f

    aget-wide v3, v14, v0

    const-wide/16 v11, 0x2710

    mul-long/2addr v3, v11

    div-long/2addr v3, v1

    long-to-int v1, v3

    iget-object v2, v6, Ls0/b;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mSaveFailedProgress:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v6, Ls0/b;->k:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/android/updater/xms/bean/XmsApkInfo;->getProgress()I

    move-result v3

    iget v4, v6, Ls0/b;->k:I

    if-nez v4, :cond_6

    iget v0, v6, Ls0/b;->j:I

    sub-int/2addr v0, v3

    add-int/2addr v0, v1

    iput v0, v6, Ls0/b;->j:I

    goto :goto_0

    :cond_6
    if-gt v1, v4, :cond_7

    iget v3, v6, Ls0/b;->j:I

    if-nez v3, :cond_7

    iput v4, v6, Ls0/b;->j:I

    goto :goto_0

    :cond_7
    if-le v1, v4, :cond_8

    iget v3, v6, Ls0/b;->j:I

    add-int/2addr v3, v1

    sub-int/2addr v3, v4

    iput v3, v6, Ls0/b;->j:I

    iput v0, v6, Ls0/b;->k:I

    :cond_8
    :goto_0
    invoke-virtual {v10, v1}, Lcom/android/updater/xms/bean/XmsApkInfo;->setProgress(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "currentProgress is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v6, Ls0/b;->j:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " id "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " progress "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Ls0/b;->p:Ls0/b$h;

    iget v1, v6, Ls0/b;->j:I

    div-int/2addr v1, v2

    invoke-interface {v0, v7, v8, v1}, Ls0/b$h;->a(JI)V

    goto :goto_1

    :cond_9
    const/16 v9, 0x10

    if-ne v1, v9, :cond_a

    invoke-direct {v6, v7, v8, v3, v4}, Ls0/b;->C(JII)V

    goto :goto_1

    :cond_a
    const/16 v3, 0x8

    if-ne v1, v3, :cond_c

    iget-object v0, v6, Ls0/b;->m:Ljava/util/Set;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-direct {v6, v7, v8, v10}, Ls0/b;->X(JLcom/android/updater/xms/bean/XmsApkInfo;)V

    goto :goto_1

    :cond_c
    if-ne v1, v2, :cond_d

    goto :goto_1

    :cond_d
    const/4 v2, -0x1

    if-ne v1, v2, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " user delete task "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xd

    invoke-direct {v6, v7, v8, v1, v0}, Ls0/b;->G(JIZ)V

    goto :goto_1

    :cond_e
    invoke-direct {v6, v7, v8, v4}, Ls0/b;->T(JI)V

    :cond_f
    :goto_1
    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method private X(JLcom/android/updater/xms/bean/XmsApkInfo;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "validateUpdateFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "XmsDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p3, :cond_0

    const/16 p3, 0x16

    invoke-direct {p0, p1, p2, p3, v0}, Ls0/b;->G(JIZ)V

    return-void

    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Ls0/b;->f:Landroid/content/Context;

    invoke-static {v3}, Lf0/l;->y0(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "name:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getMd5()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lf0/f;->d(Ljava/lang/String;Ljava/io/File;)Z

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ls0/b;->e:Landroid/app/DownloadManager;

    invoke-virtual {v2, p1, p2}, Landroid/app/DownloadManager;->getUriForDownloadedFile(J)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getMd5()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ls0/b;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lf0/f;->c(Ljava/lang/String;Landroid/net/Uri;Landroid/content/ContentResolver;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkMd5 return "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setStatus(I)V

    iget-object v2, p0, Ls0/b;->m:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Ls0/b;->m:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    mul-int/lit16 v3, v2, 0x2710

    iput v3, p0, Ls0/b;->j:I

    const/16 v3, 0x2710

    invoke-virtual {p3, v3}, Lcom/android/updater/xms/bean/XmsApkInfo;->setProgress(I)V

    iget-object p3, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p3, :cond_2

    iget v3, p0, Ls0/b;->j:I

    iget-object v4, p0, Ls0/b;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    div-int/2addr v3, v4

    invoke-interface {p3, p1, p2, v3}, Ls0/b$h;->a(JI)V

    :cond_2
    iget-object p1, p0, Ls0/b;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, p2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "checkMd5 finishAll: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, "; size:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Ls0/b;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "; success size:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_4

    iget-object p1, p0, Ls0/b;->b:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/updater/xms/bean/XmsApkInfo;

    invoke-direct {p0, p2, p1}, Ls0/b;->V(ILcom/android/updater/xms/bean/XmsApkInfo;)V

    :cond_4
    iget-object p1, p0, Ls0/b;->p:Ls0/b$h;

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Ls0/b;->s()V

    iget-object p1, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Ls0/b;->p:Ls0/b$h;

    invoke-interface {p1}, Ls0/b$h;->j()V

    goto :goto_2

    :cond_5
    const/4 p3, 0x3

    invoke-direct {p0, p1, p2, p3, v0}, Ls0/b;->G(JIZ)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    const/16 p3, 0x17

    invoke-direct {p0, p1, p2, p3, v0}, Ls0/b;->G(JIZ)V

    return-void
.end method

.method static bridge synthetic a(Ls0/b;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ls0/b;->f:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic b(Ls0/b;)Landroid/app/DownloadManager;
    .locals 0

    iget-object p0, p0, Ls0/b;->e:Landroid/app/DownloadManager;

    return-object p0
.end method

.method static bridge synthetic c(Ls0/b;)J
    .locals 2

    iget-wide v0, p0, Ls0/b;->l:J

    return-wide v0
.end method

.method static bridge synthetic d(Ls0/b;)Ls0/b$h;
    .locals 0

    iget-object p0, p0, Ls0/b;->p:Ls0/b$h;

    return-object p0
.end method

.method static bridge synthetic e(Ls0/b;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ls0/b;->m:Ljava/util/Set;

    return-object p0
.end method

.method static bridge synthetic f(Ls0/b;)Z
    .locals 0

    iget-boolean p0, p0, Ls0/b;->r:Z

    return p0
.end method

.method static bridge synthetic g(Ls0/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls0/b;->b:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic h(Ls0/b;Z)V
    .locals 0

    iput-boolean p1, p0, Ls0/b;->d:Z

    return-void
.end method

.method static bridge synthetic i(Ls0/b;J)V
    .locals 0

    iput-wide p1, p0, Ls0/b;->l:J

    return-void
.end method

.method static bridge synthetic j(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 0

    iput-object p1, p0, Ls0/b;->c:Lcom/android/updater/xms/bean/XmsDto;

    return-void
.end method

.method static bridge synthetic k(Ls0/b;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Ls0/b;->b:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic l(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls0/b;->F(Lcom/android/updater/xms/bean/XmsDto;Z)V

    return-void
.end method

.method static bridge synthetic m(Ls0/b;JZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ls0/b;->H(JZZ)V

    return-void
.end method

.method static bridge synthetic n(Ls0/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls0/b;->S(J)V

    return-void
.end method

.method static bridge synthetic o(Ls0/b;ILcom/android/updater/xms/bean/XmsApkInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls0/b;->V(ILcom/android/updater/xms/bean/XmsApkInfo;)V

    return-void
.end method

.method static bridge synthetic p(Ls0/b;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ls0/b;->W(J)V

    return-void
.end method

.method static bridge synthetic q()Landroid/content/UriMatcher;
    .locals 1

    sget-object v0, Ls0/b;->s:Landroid/content/UriMatcher;

    return-object v0
.end method

.method private r(Lcom/android/updater/xms/bean/XmsApkInfo;Ljava/io/File;Ljava/lang/String;)Z
    .locals 10

    invoke-virtual {p0, p3}, Ls0/b;->u(Ljava/lang/String;)J

    move-result-wide v6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startDownload: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "old id "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v8, "XmsDownloader"

    invoke-static {v8, p3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    cmp-long p3, v6, v0

    const/4 v0, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const-string p1, "checkIfHaveDownloaded: targetFile.delete()"

    invoke-static {v8, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0

    :cond_1
    invoke-direct {p0, v6, v7}, Ls0/b;->v(J)I

    move-result p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startDownloadStatus: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-eq p3, v9, :cond_6

    const/4 v1, 0x2

    if-eq p3, v1, :cond_6

    const/4 v1, 0x4

    if-eq p3, v1, :cond_6

    const/16 v1, 0x8

    if-eq p3, v1, :cond_3

    const/16 p1, 0x10

    if-eq p3, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v6, v7}, Ls0/b;->N(J)V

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
    iput-wide v6, p0, Ls0/b;->l:J

    const-string p2, "startDownload: skip"

    invoke-static {v8, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/16 v5, 0x2710

    move-object v0, p0

    move-object v1, p1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Ls0/b;->K(Lcom/android/updater/xms/bean/XmsApkInfo;JII)V

    invoke-direct {p0, v6, v7, p1}, Ls0/b;->X(JLcom/android/updater/xms/bean/XmsApkInfo;)V

    return v9

    :cond_5
    :goto_0
    invoke-direct {p0, v6, v7}, Ls0/b;->N(J)V

    :goto_1
    return v0

    :cond_6
    iput-wide v6, p0, Ls0/b;->l:J

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-wide v4, v6

    invoke-direct/range {v0 .. v5}, Ls0/b;->P(Landroid/content/ContentValues;ZZJ)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "resumeDownload: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsApkInfo;->getFileName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v8, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Ls0/b;->K(Lcom/android/updater/xms/bean/XmsApkInfo;JII)V

    return v9
.end method

.method private v(J)I
    .locals 3

    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object p1, p0, Ls0/b;->e:Landroid/app/DownloadManager;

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
    const-string v0, "XmsDownloader"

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

    iget-object p1, p0, Ls0/b;->e:Landroid/app/DownloadManager;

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
    const-string p3, "XmsDownloader"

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

.method private x(I)I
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

    iget-object p1, p0, Ls0/b;->f:Landroid/content/Context;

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

.method private y(Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/xms/bean/XmsApkInfo;ZLjava/lang/String;)Landroid/app/DownloadManager$Request;
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, ".temp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v1, p0, Ls0/b;->q:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Ls0/b;->r:Z

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    new-instance v3, Landroid/app/DownloadManager$Request;

    invoke-direct {v3, p2}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const-string v4, "application/zip-ota"

    invoke-virtual {v3, v4}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {p3}, Lcom/android/updater/xms/bean/XmsApkInfo;->getFileName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lq0/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v3, v1}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lq0/f;->p(Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    xor-int/lit8 p2, p4, 0x1

    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getRequest: !auto:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 p3, p4, 0x1

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "XmsDownloader"

    invoke-static {p3, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lq0/f;->o(Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lq0/f;->q(Landroid/app/DownloadManager$Request;Z)V

    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getRequest: mCanMobileDownload:1"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p4, p0, Ls0/b;->q:Z

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Ls0/b;->q:Z

    if-eqz p2, :cond_1

    const/4 p1, -0x1

    :cond_1
    invoke-virtual {v3, p1}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    iget-boolean p1, p0, Ls0/b;->q:Z

    invoke-virtual {v3, p1}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Host"

    invoke-virtual {v3, p1, p5}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    :cond_2
    :try_start_0
    iget-object p1, p0, Ls0/b;->c:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getSize()J

    move-result-wide p1

    iget-object p4, p0, Ls0/b;->c:Lcom/android/updater/xms/bean/XmsDto;

    invoke-virtual {p4}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object p4

    invoke-virtual {p4}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getLastVersion()Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lf0/l;->S0()Z

    move-result p5

    if-nez p5, :cond_4

    invoke-static {}, Lf0/l;->T()Ljava/lang/String;

    move-result-object p5

    const-string v0, "zh"

    invoke-virtual {p5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_3

    goto :goto_0

    :cond_3
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Ls0/b;->f:Landroid/content/Context;

    const v1, 0x7f110043

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_0
    const-string p4, "OTA"

    :goto_1
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "bypass_recommended_size_limit"

    invoke-virtual {p5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "dir_name"

    invoke-virtual {p5, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "dir_size"

    invoke-virtual {p5, p4, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "extra2: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string p3, "setExtra2"

    const-class p4, Ljava/lang/String;

    filled-new-array {p4}, [Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-object v3
.end method

.method private z(I)Ljava/lang/String;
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


# virtual methods
.method public declared-synchronized D()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls0/b;->g:Landroid/os/Handler;

    new-instance v1, Ls0/b$f;

    invoke-direct {v1, p0}, Ls0/b$f;-><init>(Ls0/b;)V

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

.method public I()V
    .locals 2

    iget-object v0, p0, Ls0/b;->g:Landroid/os/Handler;

    new-instance v1, Ls0/b$c;

    invoke-direct {v1, p0}, Ls0/b$c;-><init>(Ls0/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized J()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "XmsDownloader"

    const-string v1, "pauseDownloadWithLimit"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls0/b;->g:Landroid/os/Handler;

    new-instance v1, Ls0/b$d;

    invoke-direct {v1, p0}, Ls0/b$d;-><init>(Ls0/b;)V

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

.method public L()V
    .locals 2

    iget-object v0, p0, Ls0/b;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Ls0/b;->o:Ls0/b$g;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Ls0/b;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ls0/b;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method

.method public O(Landroid/content/Context;Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 1

    const-string p1, "removePreviousXmsDownload: "

    const-string v0, "XmsDownloader"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p1, "removePreviousDownload: info is null"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Ls0/b;->g:Landroid/os/Handler;

    new-instance v0, Ls0/b$b;

    invoke-direct {v0, p0, p2}, Ls0/b$b;-><init>(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Q(Lcom/android/updater/xms/bean/XmsDto;Z)V
    .locals 2

    iget-object v0, p0, Ls0/b;->g:Landroid/os/Handler;

    new-instance v1, Ls0/b$e;

    invoke-direct {v1, p0, p1, p2}, Ls0/b$e;-><init>(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized R(Lcom/android/updater/xms/bean/XmsDto;I)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string p2, "XmsDownloader"

    const-string v0, "resumeDownloadWithoutLimit: "

    invoke-static {p2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ls0/b;->Q(Lcom/android/updater/xms/bean/XmsDto;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public U(Z)V
    .locals 0

    iput-boolean p1, p0, Ls0/b;->q:Z

    return-void
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    iget-object v2, p0, Ls0/b;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/xms/bean/XmsApkInfo;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/android/updater/xms/bean/XmsApkInfo;->setMirrorIndex(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public declared-synchronized t(Lcom/android/updater/xms/bean/XmsDto;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls0/b;->g:Landroid/os/Handler;

    new-instance v1, Ls0/b$a;

    invoke-direct {v1, p0, p1, p2}, Ls0/b$a;-><init>(Ls0/b;Lcom/android/updater/xms/bean/XmsDto;Z)V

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

.method public u(Ljava/lang/String;)J
    .locals 4

    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-static {v0, p1}, Lq0/f;->s(Landroid/app/DownloadManager$Query;Ljava/lang/String;)V

    iget-object v1, p0, Ls0/b;->e:Landroid/app/DownloadManager;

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

    const-string v0, "XmsDownloader"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_1
    :goto_4
    return-wide v1
.end method
