.class public abstract Lv2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Lorg/json/JSONObject;

.field private f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ll2/b;Ll2/g$b;Ljava/lang/String;Lx2/x;ZZ)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lv2/a;->c()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lv2/b$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p5}, Lv2/b;->g(Z)Z

    move-result p5

    if-nez p5, :cond_3

    invoke-static {}, Lx2/t;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lx2/t;->p()Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ll2/b;->n()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    if-eqz p2, :cond_2

    invoke-interface {p2, p0}, Ll2/g$b;->isRecommendEvent(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v1}, Lx2/a;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lv2/b$a;->d:Ljava/lang/String;

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lx2/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv2/b$a;->b:Ljava/lang/String;

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ly2/a;->b()Ly2/a;

    move-result-object p0

    invoke-virtual {p0, v1}, Ly2/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv2/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0}, Lx2/B;->c(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lv2/b$a;->e:Ljava/lang/String;

    invoke-static {v1}, Lx2/a;->u(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    :goto_1
    sget-object p0, Lv2/b$a;->f:Ljava/lang/String;

    invoke-static {}, Lx2/r;->a()Lx2/r;

    move-result-object p2

    invoke-virtual {p2}, Lx2/r;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v0, p1, p3}, Lv2/b;->f(Lorg/json/JSONObject;Ll2/b;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lv2/b;->e(Lorg/json/JSONObject;Landroid/content/Context;)V

    sget-object p0, Lv2/b$a;->y:Ljava/lang/String;

    invoke-static {}, Lx2/t;->n()I

    move-result p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    sget-object p0, Lv2/b$a;->g:Ljava/lang/String;

    invoke-static {}, Lx2/a;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->h:Ljava/lang/String;

    invoke-static {}, Lx2/a;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->i:Ljava/lang/String;

    const-string p2, "Android"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->j:Ljava/lang/String;

    invoke-static {}, Lx2/t;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->H:Ljava/lang/String;

    invoke-static {}, Lx2/t;->l()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->k:Ljava/lang/String;

    invoke-static {}, Lx2/t;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->l:Ljava/lang/String;

    invoke-static {}, Lx2/t;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->n:Ljava/lang/String;

    invoke-static {}, Lv2/a;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->q:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {v0, p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->r:Ljava/lang/String;

    invoke-static {}, Lx2/t;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->s:Ljava/lang/String;

    invoke-static {v1}, Lw2/b;->a(Landroid/content/Context;)Ll2/g$d;

    move-result-object p2

    invoke-virtual {p2}, Ll2/g$d;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lx2/t;->q()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lr2/a;->c()Lr2/a;

    move-result-object p2

    invoke-virtual {p2, p0}, Lr2/a;->v(Ljava/lang/String;)V

    sget-object p2, Lv2/b$a;->t:Ljava/lang/String;

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->v:Ljava/lang/String;

    const-string p2, "2.2.1"

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_4

    sget-object p0, Lv2/b$a;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ll2/b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    sget-object p0, Lv2/b$a;->m:Ljava/lang/String;

    invoke-virtual {p1}, Ll2/b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    sget-object p0, Lv2/b$a;->E:Ljava/lang/String;

    invoke-virtual {v0, p0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->o:Ljava/lang/String;

    invoke-static {}, Lv2/a;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ll2/b;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Ll2/b;->d()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_5
    const-string p0, "default"

    :goto_3
    sget-object p2, Lv2/b$a;->p:Ljava/lang/String;

    invoke-virtual {v0, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ll2/b;->f()Ll2/g$c;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p1}, Ll2/b;->f()Ll2/g$c;

    move-result-object p0

    :goto_4
    invoke-virtual {p0}, Ll2/g$c;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_6
    sget-object p0, Ll2/g$c;->b:Ll2/g$c;

    goto :goto_4

    :goto_5
    sget-object p1, Lv2/b$a;->z:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->A:Ljava/lang/String;

    invoke-static {}, Lx2/b;->b()J

    move-result-wide p1

    invoke-static {p1, p2}, Lx2/d;->c(J)Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-boolean p0, Lx2/s;->e:Z

    if-eqz p0, :cond_7

    sget-object p0, Lv2/b$a;->B:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    sget-object p0, Lv2/b$a;->C:Ljava/lang/String;

    invoke-virtual {p4}, Lx2/x;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->D:Ljava/lang/String;

    invoke-static {}, Lx2/a;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p0, Lv2/b$a;->F:Ljava/lang/String;

    invoke-virtual {v0, p0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ll2/b;Ll2/g$b;Lx2/x;ZZ)Lorg/json/JSONObject;
    .locals 7

    const-string v3, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lv2/b;->a(Ljava/lang/String;Ll2/b;Ll2/g$b;Ljava/lang/String;Lx2/x;ZZ)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static e(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lx2/b;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lx2/b;->N()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lv2/b$a;->w:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lv2/b$a;->x:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method private static f(Lorg/json/JSONObject;Ll2/b;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lv2/b$a;->u:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object p2, Lv2/b$a;->u:Ljava/lang/String;

    invoke-virtual {p1}, Ll2/b;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    return-void
.end method

.method public static g(Z)Z
    .locals 3

    invoke-static {}, Ll2/g;->c()I

    move-result v0

    if-nez v0, :cond_0

    return p0

    :cond_0
    invoke-static {}, Ll2/g;->c()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Ll2/g;->c()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2

    return v1

    :cond_2
    return v0
.end method


# virtual methods
.method public c(I)V
    .locals 0

    iput p1, p0, Lv2/b;->d:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv2/b;->a:Ljava/lang/String;

    return-void
.end method

.method public h(J)V
    .locals 0

    iput-wide p1, p0, Lv2/b;->f:J

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv2/b;->b:Ljava/lang/String;

    return-void
.end method

.method public j(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lv2/b;->e:Lorg/json/JSONObject;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv2/b;->c:Ljava/lang/String;

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv2/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lv2/b;->d:I

    return v0
.end method

.method public p()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lv2/b;->e:Lorg/json/JSONObject;

    return-object v0
.end method

.method public q()J
    .locals 2

    iget-wide v0, p0, Lv2/b;->f:J

    return-wide v0
.end method

.method public r()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lv2/b;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    const-string v1, "H"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv2/b;->e:Lorg/json/JSONObject;

    const-string v1, "B"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lv2/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lv2/b;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    const-string v1, "Event"

    const-string v2, "check event isValid error, "

    invoke-static {v1, v2, v0}, Lx2/s;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
