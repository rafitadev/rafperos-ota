.class public Lx2/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ll2/g$b;

.field private b:Ll2/b;

.field private c:Z

.field private d:Z

.field private e:J


# direct methods
.method public constructor <init>(Ll2/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx2/x;->e:J

    iput-object p1, p0, Lx2/x;->b:Ll2/b;

    invoke-static {p1}, Lx2/u;->a(Ll2/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx2/b;->E(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lx2/x;->c:Z

    return-void
.end method

.method private d()Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lx2/x;->e:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0xdbba0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx2/x;->e:J

    invoke-static {}, Lv2/a;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lx2/t;->f(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lx2/x;->d:Z

    :cond_0
    iget-boolean v0, p0, Lx2/x;->d:Z

    return v0
.end method

.method private e(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "onetrack_dau"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "onetrack_pa"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private f(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lx2/x;->a:Ll2/g$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ll2/g$b;->isRecommendEvent(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private g(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lx2/x;->a:Ll2/g$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ll2/g$b;->isCustomDauEvent(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx2/x;->b:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lx2/x;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "custom_open"

    return-object v0

    :cond_0
    const-string v0, "custom_close"

    return-object v0

    :cond_1
    invoke-direct {p0}, Lx2/x;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "exprience_open"

    return-object v0

    :cond_2
    const-string v0, "exprience_close"

    return-object v0
.end method

.method public b(Ll2/g$b;)V
    .locals 0

    iput-object p1, p0, Lx2/x;->a:Ll2/g$b;

    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lx2/x;->b:Ll2/b;

    invoke-virtual {v0}, Ll2/b;->p()Z

    move-result v0

    const-string v1, "close"

    const-string v2, "open"

    const-string v3, "PrivacyManager"

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "use custom privacy policy, the policy is "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lx2/x;->c:Z

    if-eqz v4, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lx2/x;->c:Z

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lx2/x;->d()Z

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "use system experience plan, the policy is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_8

    invoke-direct {p0, p1}, Lx2/x;->e(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, p1}, Lx2/x;->f(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {p0, p1}, Lx2/x;->g(Ljava/lang/String;)Z

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "This event "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    const-string p1, " is "

    goto :goto_1

    :cond_3
    const-string p1, " is not "

    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "basic event and "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "is not"

    const-string v5, "is"

    if-eqz v1, :cond_4

    move-object v6, v5

    goto :goto_2

    :cond_4
    move-object v6, p1

    :goto_2
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " recommend event and "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    move-object p1, v5

    :cond_5
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " custom dau event"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lx2/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_3
    move v0, p1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    return v0
.end method
