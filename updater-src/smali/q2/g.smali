.class public Lq2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2/j$a;
.implements Lq2/p;


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;

.field private b:Ll2/b;

.field private c:Lq2/j;

.field private d:Lx2/x;


# direct methods
.method public constructor <init>(Ll2/b;Lx2/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lq2/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lq2/g;->b:Ll2/b;

    iput-object p2, p0, Lq2/g;->d:Lx2/x;

    invoke-static {}, Lq2/j;->c()Lq2/j;

    move-result-object p1

    iput-object p1, p0, Lq2/g;->c:Lq2/j;

    invoke-virtual {p1, p0}, Lq2/j;->f(Lq2/j$a;)V

    new-instance p1, Lq2/h;

    invoke-direct {p1, p0}, Lq2/h;-><init>(Lq2/g;)V

    invoke-static {p1}, Lx2/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic c(Lq2/g;)V
    .locals 0

    invoke-direct {p0}, Lq2/g;->f()V

    return-void
.end method

.method private d(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "H"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    sget-object v1, Lv2/b$a;->E:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p1, "OneTrackSystemImp"

    const-string v1, ""

    invoke-static {p1, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method private e(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    invoke-static {}, Ll2/g;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const-string v2, "onetrack_bug_report"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const-string p1, "OneTrackSystemImp"

    if-eqz p3, :cond_2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const p3, 0x7d000

    if-le p2, p3, :cond_3

    const-string p2, "ad Event size exceed limitation!"

    invoke-static {p1, p2}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x2

    const p3, 0x19000

    if-le p2, p3, :cond_3

    const-string p2, "Event size exceed limitation!"

    invoke-static {p1, p2}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    return v0
.end method

.method private f()V
    .locals 3

    :try_start_0
    invoke-static {}, Ls2/l;->a()Ls2/l;

    move-result-object v0

    iget-object v1, p0, Lq2/g;->b:Ll2/b;

    invoke-virtual {v1}, Ll2/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls2/l;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lq2/g;->b:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ls2/l;->a()Ls2/l;

    move-result-object v0

    iget-object v1, p0, Lq2/g;->b:Ll2/b;

    invoke-virtual {v1}, Ll2/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ls2/l;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "trackCachedEvents: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OneTrackSystemImp"

    invoke-static {v1, v0}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 3
    new-instance v0, Lq2/i;

    invoke-direct {v0, p0}, Lq2/i;-><init>(Lq2/g;)V

    invoke-static {v0}, Lx2/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/g;->c:Lq2/j;

    invoke-virtual {v0, p1}, Lq2/j;->d(I)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    invoke-static {p0}, Ls2/i;->b(Lq2/p;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0, p2}, Lq2/g;->d(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lq2/g;->d:Lx2/x;

    const-string v2, "OneTrackSystemImp"

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lx2/x;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const-string p1, "The privacy policy is not permitted, and the event is not basic or recommend event or custom dau event, skip it."

    invoke-static {v2, p1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lq2/g;->e(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ls2/i;->f()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "onetrack_cta_status"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1, p2}, Ls2/i;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ls2/i;->b(Lq2/p;)V

    :cond_3
    sget-boolean v1, Lx2/s;->a:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "track name:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " data :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " tid"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lq2/g;->c:Lq2/j;

    iget-object v3, p0, Lq2/g;->b:Ll2/b;

    invoke-virtual {v1, p1, p2, v3, v0}, Lq2/j;->g(Ljava/lang/String;Ljava/lang/String;Ll2/b;Z)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lq2/g;->b:Ll2/b;

    invoke-virtual {v1}, Ll2/b;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lq2/g;->b:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->b()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {}, Ls2/l;->a()Ls2/l;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Ls2/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Lx2/s;->a:Z

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "track mIOneTrackService is null! SystemImpCacheManager cache data:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method
