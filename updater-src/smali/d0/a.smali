.class public Ld0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0/a$f;,
        Ld0/a$g;
    }
.end annotation


# static fields
.field private static final s:Landroid/content/UriMatcher;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/app/DownloadManager;

.field private c:Landroid/content/SharedPreferences;

.field private d:Ld0/a$f;

.field private e:Landroid/os/Handler;

.field private f:Landroid/os/HandlerThread;

.field private g:Ld0/a$g;

.field private h:Lcom/android/updater/patch/PatchInfo;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:J

.field private l:I

.field private m:I

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object v0, Ld0/a;->s:Landroid/content/UriMatcher;

    const-string v1, "my_downloads"

    const/16 v2, 0x65

    const-string v3, "downloads"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "my_downloads/#"

    const/16 v2, 0x66

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld0/a$f;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld0/a;->k:J

    const/4 v0, 0x0

    iput v0, p0, Ld0/a;->l:I

    iput v0, p0, Ld0/a;->m:I

    iput-object p1, p0, Ld0/a;->a:Landroid/content/Context;

    iput-object p2, p0, Ld0/a;->d:Ld0/a$f;

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/DownloadManager;

    iput-object p2, p0, Ld0/a;->b:Landroid/app/DownloadManager;

    const-string p2, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ld0/a;->c:Landroid/content/SharedPreferences;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ColdPatchDownloader"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld0/a;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Ld0/a;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld0/a;->e:Landroid/os/Handler;

    new-instance p1, Ld0/a$g;

    iget-object v0, p0, Ld0/a;->e:Landroid/os/Handler;

    invoke-direct {p1, p0, v0}, Ld0/a$g;-><init>(Ld0/a;Landroid/os/Handler;)V

    iput-object p1, p0, Ld0/a;->g:Ld0/a$g;

    :try_start_0
    iget-object p1, p0, Ld0/a;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lq0/i;->a:Landroid/net/Uri;

    iget-object v1, p0, Ld0/a;->g:Ld0/a$g;

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "registerContentObserver failed"

    invoke-static {p2, v0, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private A(IZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyDownloadFailed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " needRemove="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColdPatchDownloader"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-wide v0, p0, Ld0/a;->k:J

    const-wide/16 v2, -0x1

    cmp-long p2, v0, v2

    if-eqz p2, :cond_0

    invoke-direct {p0, v0, v1}, Ld0/a;->B(J)V

    iput-wide v2, p0, Ld0/a;->k:J

    :cond_0
    iget-object p2, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ld0/a$f;->d(I)V

    :cond_1
    return-void
.end method

.method private B(J)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeDownload: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColdPatchDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/a;->b:Landroid/app/DownloadManager;

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager;->remove([J)I

    iget-object p1, p0, Ld0/a;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "cold_patch_download_id"

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private C()V
    .locals 2

    invoke-direct {p0}, Ld0/a;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ld0/a;->j:Ljava/lang/String;

    iget-object v0, p0, Ld0/a;->e:Landroid/os/Handler;

    new-instance v1, Ld0/a$b;

    invoke-direct {v1, p0}, Ld0/a$b;-><init>(Ld0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private E(Landroid/content/ContentValues;ZZJ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resumeDownload: id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " isMobileLimit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mCanMobileDownload:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld0/a;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mWifiOnly:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld0/a;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColdPatchDownloader"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lq0/i;->a:Landroid/net/Uri;

    invoke-static {v0, p4, p5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p4

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    :cond_0
    invoke-static {p1}, Lq0/h;->a(Landroid/content/ContentValues;)V

    iget-boolean p5, p0, Ld0/a;->q:Z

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

    iput-boolean v3, p0, Ld0/a;->r:Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Ld0/a;->r:Z

    :goto_1
    if-eqz p3, :cond_3

    iget-object p2, p0, Ld0/a;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p4, p1, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method private G(J)V
    .locals 6

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Ld0/a;->E(Landroid/content/ContentValues;ZZJ)V

    return-void
.end method

.method private H(I)V
    .locals 4

    iget-wide v0, p0, Ld0/a;->k:J

    invoke-direct {p0, v0, v1}, Ld0/a;->B(J)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld0/a;->k:J

    iget v0, p0, Ld0/a;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld0/a;->m:I

    invoke-direct {p0}, Ld0/a;->v()I

    move-result v0

    iget v1, p0, Ld0/a;->m:I

    const-string v2, "ColdPatchDownloader"

    if-ge v1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retryDownload: switch to url index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld0/a;->m:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ld0/a;->C()V

    goto :goto_0

    :cond_0
    iget v0, p0, Ld0/a;->l:I

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld0/a;->l:I

    iput v3, p0, Ld0/a;->m:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "retryDownload: retry round "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ld0/a;->l:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from first url"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ld0/a;->C()V

    goto :goto_0

    :cond_1
    const-string v0, "retryDownload: max retries exceeded"

    invoke-static {v2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v3}, Ld0/a;->A(IZ)V

    :goto_0
    return-void
.end method

.method private J(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    const-string v1, "ColdPatchDownloader"

    if-nez v0, :cond_0

    const-string p1, "startDownload: mPatchInfo null"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "startDownload: dest null"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startDownload: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ld0/a;->u(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Ld0/a;->b:Landroid/app/DownloadManager;

    invoke-virtual {p2, p1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide p1

    iput-wide p1, p0, Ld0/a;->k:J

    iget-object p1, p0, Ld0/a;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "cold_patch_download_id"

    iget-wide v0, p0, Ld0/a;->k:J

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method

.method private K(J)V
    .locals 13

    const/4 v0, 0x2

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Ld0/a;->n:Z

    if-nez v1, :cond_7

    iget-wide v1, p0, Ld0/a;->k:J

    cmp-long v1, p1, v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, -0x1

    filled-new-array {v1, v1}, [I

    move-result-object v8

    const-wide/16 v9, 0x0

    new-array v11, v0, [J

    fill-array-data v11, :array_0

    const-string v2, ""

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    move-object v2, p0

    move-wide v3, p1

    move-object v5, v8

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v2 .. v7}, Ld0/a;->r(J[I[J[Ljava/lang/String;)V

    const/4 p1, 0x0

    aget p2, v8, p1

    const/4 v2, 0x1

    aget v3, v8, v2

    const/4 v4, 0x4

    if-ne p2, v4, :cond_2

    iget-boolean p2, p0, Ld0/a;->o:Z

    if-nez p2, :cond_1

    iput-boolean v2, p0, Ld0/a;->o:Z

    :cond_1
    aget-object p1, v12, p1

    invoke-direct {p0, v3, p1}, Ld0/a;->x(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    if-ne p2, v0, :cond_4

    iget-boolean p2, p0, Ld0/a;->o:Z

    if-eqz p2, :cond_3

    iput-boolean p1, p0, Ld0/a;->o:Z

    iget-object p2, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ld0/a$f;->e()V

    :cond_3
    iget-object p2, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p2, :cond_7

    aget-wide v0, v11, v2

    cmp-long v2, v0, v9

    if-eqz v2, :cond_7

    aget-wide v2, v11, p1

    const-wide/16 v4, 0x2710

    mul-long/2addr v2, v4

    div-long/2addr v2, v0

    long-to-int p1, v2

    invoke-interface {p2, p1}, Ld0/a$f;->a(I)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x10

    if-ne p2, v0, :cond_5

    invoke-direct {p0, v3}, Ld0/a;->w(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, Ld0/a;->n:Z

    invoke-direct {p0}, Ld0/a;->L()V

    goto :goto_0

    :cond_6
    if-ne p2, v1, :cond_7

    const/16 p2, 0xd

    invoke-direct {p0, p2, p1}, Ld0/a;->A(IZ)V

    :cond_7
    :goto_0
    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method private L()V
    .locals 6

    iget-object v0, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Ld0/a;->i:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    invoke-virtual {v1}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getSha256()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "ColdPatchDownloader"

    if-eqz v3, :cond_3

    const-string v0, "validateFile: no sha256 to verify, skip"

    invoke-static {v4, v0}, Lq0/n;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    iget-object v2, p0, Ld0/a;->i:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ld0/a$f;->c(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v0}, Ld0/a;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v0, "validateFile: SHA256 check passed"

    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    iget-object v2, p0, Ld0/a;->i:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ld0/a$f;->c(Lcom/android/updater/patch/PatchInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "validateFile: SHA256 check failed, expected="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " actual="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0, v2}, Ld0/a;->A(IZ)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    invoke-direct {p0, v1, v2}, Ld0/a;->A(IZ)V

    return-void

    :cond_7
    :goto_2
    invoke-direct {p0, v1, v2}, Ld0/a;->A(IZ)V

    return-void
.end method

.method static bridge synthetic a(Ld0/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ld0/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic b(Ld0/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld0/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic c(Ld0/a;)J
    .locals 2

    iget-wide v0, p0, Ld0/a;->k:J

    return-wide v0
.end method

.method static bridge synthetic d(Ld0/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld0/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic e(Ld0/a;)Ld0/a$f;
    .locals 0

    iget-object p0, p0, Ld0/a;->d:Ld0/a$f;

    return-object p0
.end method

.method static bridge synthetic f(Ld0/a;)Z
    .locals 0

    iget-boolean p0, p0, Ld0/a;->r:Z

    return p0
.end method

.method static bridge synthetic g(Ld0/a;Lcom/android/updater/patch/PatchInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld0/a;->z(Lcom/android/updater/patch/PatchInfo;Z)V

    return-void
.end method

.method static bridge synthetic h(Ld0/a;Landroid/content/ContentValues;ZZJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ld0/a;->E(Landroid/content/ContentValues;ZZJ)V

    return-void
.end method

.method static bridge synthetic i(Ld0/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld0/a;->G(J)V

    return-void
.end method

.method static bridge synthetic j(Ld0/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld0/a;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic k(Ld0/a;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld0/a;->K(J)V

    return-void
.end method

.method static bridge synthetic l()Landroid/content/UriMatcher;
    .locals 1

    sget-object v0, Ld0/a;->s:Landroid/content/UriMatcher;

    return-object v0
.end method

.method private m()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getLinks()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Ld0/a;->m:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget v1, p0, Ld0/a;->m:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private n(Ljava/io/File;)Ljava/lang/String;
    .locals 6

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    invoke-virtual {p1, v1, v4, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    array-length v2, p1

    :goto_1
    if-ge v4, v2, :cond_1

    aget-byte v3, p1, v4

    const-string v5, "%02x"

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_4

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    const-string v0, "ColdPatchDownloader"

    const-string v1, "calculateSHA256 error"

    invoke-static {v0, v1, p1}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private q(J)I
    .locals 3

    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [J

    const/4 v2, 0x0

    aput-wide p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object p1, p0, Ld0/a;->b:Landroid/app/DownloadManager;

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

.method private r(J[I[J[Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [J

    const/4 v3, 0x0

    aput-wide p1, v2, v3

    invoke-virtual {v0, v2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    iget-object p1, p0, Ld0/a;->b:Landroid/app/DownloadManager;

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

    aput p2, p3, v3

    const-string p2, "reason"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    aput p2, p3, v1

    const-string p2, "bytes_so_far"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    aput-wide p2, p4, v3

    const-string p2, "total_size"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    aput-wide p2, p4, v1

    const-string p2, "errorMsg"

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    if-le p3, p4, :cond_0

    const/4 p3, -0x1

    if-eq p2, p3, :cond_0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p5, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_1
    const-string p3, "ColdPatchDownloader"

    const-string p4, "getDownloadStatusAndProgress error"

    invoke-static {p3, p4, p2}, Lq0/n;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :goto_0
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    throw p2

    :cond_0
    :goto_2
    if-eqz p1, :cond_1

    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_1
    :goto_3
    return-void
.end method

.method private s(I)I
    .locals 1

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3ee

    if-eq p1, v0, :cond_0

    const/4 p1, 0x7

    return p1

    :cond_0
    const/16 p1, -0x3c

    return p1

    :cond_1
    return v0
.end method

.method private t()Ljava/lang/String;
    .locals 1

    const-string v0, "mipatch.img"

    return-object v0
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;
    .locals 5

    new-instance v0, Ljava/io/File;

    const-string v1, ".temp"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v1, p0, Ld0/a;->q:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Ld0/a;->r:Z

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

    iget-object p2, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    const-string p2, "cold_patch"

    :goto_0
    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v3, v1}, Landroid/app/DownloadManager$Request;->setDestinationUri(Landroid/net/Uri;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lq0/f;->p(Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    iget-boolean p2, p0, Ld0/a;->p:Z

    xor-int/2addr p2, v2

    invoke-virtual {v3, p2}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    invoke-static {v3, p1}, Lq0/f;->o(Landroid/app/DownloadManager$Request;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lq0/f;->q(Landroid/app/DownloadManager$Request;Z)V

    const/4 p1, 0x2

    invoke-virtual {v3, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    iget-boolean p2, p0, Ld0/a;->q:Z

    if-eqz p2, :cond_2

    const/4 p1, -0x1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    iget-boolean p1, p0, Ld0/a;->q:Z

    invoke-virtual {v3, p1}, Landroid/app/DownloadManager$Request;->setAllowedOverMetered(Z)Landroid/app/DownloadManager$Request;

    :try_start_0
    iget-object p1, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getSize()J

    move-result-wide p1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    const-wide/16 p1, 0x0

    :goto_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "bypass_recommended_size_limit"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "dir_name"

    const-string v4, "ColdPatch"

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dir_size"

    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v0, "setExtra2"

    const-class v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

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

.method private v()I
    .locals 2

    iget-object v0, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getLinks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private w(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleDownloadFailed: reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld0/a;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColdPatchDownloader"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3ef

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p1}, Ld0/a;->s(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld0/a;->A(IZ)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x3ee

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p1}, Ld0/a;->s(I)I

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ld0/a;->A(IZ)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Ld0/a;->s(I)I

    move-result p1

    invoke-direct {p0, p1}, Ld0/a;->H(I)V

    :goto_0
    return-void
.end method

.method private x(ILjava/lang/String;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleDownloadPaused: reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ColdPatchDownloader"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ":"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    aget-object p1, p1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "waitReason:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",mWifiOnly:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Ld0/a;->r:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",mID:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Ld0/a;->k:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "112"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p1, "STATUS_NET_UNUSABLE_DUE_TO_SIZE:112"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Ld0/a$f;->b(I)V

    return-void

    :cond_0
    const-string v3, "111"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string p1, "STATUS_NET_DISALLOWED_BY_REQUESTOR:111"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Ld0/a$f;->b(I)V

    return-void

    :cond_1
    const-string v3, "114"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "STATUS_NET_DOWNLOAD_TIME_LONG:114"

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0}, Ld0/a$f;->b(I)V

    return-void

    :cond_2
    const-string p1, "NO_CONNECTION"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v1, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Ld0/a$f;->b(I)V

    return-void

    :cond_3
    iget-boolean p1, p0, Ld0/a;->r:Z

    if-nez p1, :cond_9

    iget-wide p1, p0, Ld0/a;->k:J

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, Ld0/a;->G(J)V

    return-void

    :cond_4
    const/4 p2, 0x3

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p1, :cond_9

    iget-object p1, p0, Ld0/a;->a:Landroid/content/Context;

    invoke-static {p1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ld0/a;->d:Ld0/a$f;

    invoke-interface {p1, v2}, Ld0/a$f;->b(I)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Ld0/a;->d:Ld0/a$f;

    invoke-interface {p1, v0}, Ld0/a$f;->b(I)V

    goto :goto_0

    :cond_6
    if-ne p1, v0, :cond_7

    const-string p1, "pause waiting to retry"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const/4 p2, 0x5

    if-ne p1, p2, :cond_8

    const-string p1, "pause by app (user pause)"

    invoke-static {v1, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p1, :cond_9

    const/4 p2, 0x4

    invoke-interface {p1, p2}, Ld0/a$f;->b(I)V

    goto :goto_0

    :cond_8
    iget-object p2, p0, Ld0/a;->d:Ld0/a$f;

    if-eqz p2, :cond_9

    invoke-direct {p0, p1}, Ld0/a;->s(I)I

    move-result p1

    invoke-interface {p2, p1}, Ld0/a$f;->b(I)V

    :cond_9
    :goto_0
    return-void
.end method

.method private z(Lcom/android/updater/patch/PatchInfo;Z)V
    .locals 10

    const-string v0, "ColdPatchDownloader"

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p1, "internalDownload: bundle name is empty"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getLinks()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getLinks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iput-object p1, p0, Ld0/a;->h:Lcom/android/updater/patch/PatchInfo;

    iput-boolean p2, p0, Ld0/a;->p:Z

    iput-boolean v3, p0, Ld0/a;->o:Z

    iput-boolean v3, p0, Ld0/a;->n:Z

    iput v3, p0, Ld0/a;->m:I

    iput v3, p0, Ld0/a;->l:I

    invoke-static {}, Lf0/l;->B()Ljava/io/File;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p0}, Ld0/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ld0/a;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Download to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld0/a;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ld0/a;->i:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ld0/a;->p(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v1, -0x1

    cmp-long v1, v8, v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v8, v9}, Ld0/a;->q(J)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "existing download: id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " status="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    const-string v1, "cold_patch_download_id"

    if-ne p2, v0, :cond_4

    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Ld0/a;->i:Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iput-wide v8, p0, Ld0/a;->k:J

    iget-object p1, p0, Ld0/a;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-wide v2, p0, Ld0/a;->k:J

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Ld0/a;->L()V

    return-void

    :cond_3
    :goto_0
    invoke-direct {p0, v8, v9}, Ld0/a;->B(J)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x4

    if-eq p2, v0, :cond_6

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x10

    if-ne p2, v0, :cond_8

    invoke-direct {p0, v8, v9}, Ld0/a;->B(J)V

    goto :goto_2

    :cond_6
    :goto_1
    iput-wide v8, p0, Ld0/a;->k:J

    iget-object p1, p0, Ld0/a;->c:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-wide v2, p0, Ld0/a;->k:J

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Ld0/a;->E(Landroid/content/ContentValues;ZZJ)V

    return-void

    :cond_7
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_9

    const/16 p2, 0x1ff

    const/4 v0, -0x1

    invoke-static {p1, p2, v0, v0}, LC3/c;->a(Ljava/io/File;III)Z

    :cond_9
    iput v3, p0, Ld0/a;->m:I

    invoke-direct {p0}, Ld0/a;->m()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld0/a;->j:Ljava/lang/String;

    iget-object p2, p0, Ld0/a;->i:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Ld0/a;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string p1, "internalDownload: no download url available"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xe

    invoke-direct {p0, p1, v3}, Ld0/a;->A(IZ)V

    return-void

    :cond_b
    :goto_3
    const-string p1, "internalDownload: patchInfo or bundle is null"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 4

    iget-wide v0, p0, Ld0/a;->k:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld0/a;->e:Landroid/os/Handler;

    new-instance v1, Ld0/a$c;

    invoke-direct {v1, p0}, Ld0/a$c;-><init>(Ld0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public F()V
    .locals 4

    iget-wide v0, p0, Ld0/a;->k:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld0/a;->e:Landroid/os/Handler;

    new-instance v1, Ld0/a$d;

    invoke-direct {v1, p0}, Ld0/a$d;-><init>(Ld0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public I(Z)V
    .locals 0

    iput-boolean p1, p0, Ld0/a;->q:Z

    return-void
.end method

.method public declared-synchronized o(Lcom/android/updater/patch/PatchInfo;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld0/a;->e:Landroid/os/Handler;

    new-instance v1, Ld0/a$a;

    invoke-direct {v1, p0, p1, p2}, Ld0/a$a;-><init>(Ld0/a;Lcom/android/updater/patch/PatchInfo;Z)V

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

.method public p(Ljava/lang/String;)J
    .locals 3

    new-instance v0, Landroid/app/DownloadManager$Query;

    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-static {v0, p1}, Lq0/f;->s(Landroid/app/DownloadManager$Query;Ljava/lang/String;)V

    iget-object p1, p0, Ld0/a;->b:Landroid/app/DownloadManager;

    invoke-virtual {p1, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object p1

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "_id"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_1
    :goto_3
    return-wide v0
.end method

.method public declared-synchronized y()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld0/a;->e:Landroid/os/Handler;

    new-instance v1, Ld0/a$e;

    invoke-direct {v1, p0}, Ld0/a$e;-><init>(Ld0/a;)V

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
