.class public abstract Lcom/google/android/gms/common/api/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/common/api/e$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:LN1/a;

.field private final d:Lcom/google/android/gms/common/api/a;

.field private final e:Lcom/google/android/gms/common/api/a$d;

.field private final f:LH1/b;

.field private final g:Landroid/os/Looper;

.field private final h:I

.field private final i:Lcom/google/android/gms/common/api/f;

.field private final j:LH1/l;

.field protected final k:LH1/e;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/e$a;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Api must not be null."

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 3
    invoke-static {p5, v0}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/m;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/common/api/e;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 6
    invoke-static {p1}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 8
    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/common/api/e;->b:Ljava/lang/String;

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_1

    .line 9
    new-instance v1, LN1/a;

    invoke-static {p1}, Lcom/google/android/gms/common/api/d;->a(Landroid/content/Context;)Landroid/content/AttributionSource;

    move-result-object p1

    invoke-direct {v1, p1}, LN1/a;-><init>(Landroid/content/AttributionSource;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/common/api/e;->c:LN1/a;

    iput-object p3, p0, Lcom/google/android/gms/common/api/e;->d:Lcom/google/android/gms/common/api/a;

    iput-object p4, p0, Lcom/google/android/gms/common/api/e;->e:Lcom/google/android/gms/common/api/a$d;

    .line 10
    iget-object p1, p5, Lcom/google/android/gms/common/api/e$a;->b:Landroid/os/Looper;

    iput-object p1, p0, Lcom/google/android/gms/common/api/e;->g:Landroid/os/Looper;

    .line 11
    invoke-static {p3, p4, v2}, LH1/b;->a(Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Ljava/lang/String;)LH1/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/api/e;->f:LH1/b;

    .line 12
    new-instance p3, LH1/B;

    invoke-direct {p3, p0}, LH1/B;-><init>(Lcom/google/android/gms/common/api/e;)V

    iput-object p3, p0, Lcom/google/android/gms/common/api/e;->i:Lcom/google/android/gms/common/api/f;

    .line 13
    invoke-static {v0}, LH1/e;->m(Landroid/content/Context;)LH1/e;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/gms/common/api/e;->k:LH1/e;

    .line 14
    invoke-virtual {p3}, LH1/e;->n()I

    move-result p4

    iput p4, p0, Lcom/google/android/gms/common/api/e;->h:I

    .line 15
    iget-object p4, p5, Lcom/google/android/gms/common/api/e$a;->a:LH1/l;

    iput-object p4, p0, Lcom/google/android/gms/common/api/e;->j:LH1/l;

    if-eqz p2, :cond_2

    instance-of p4, p2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    if-nez p4, :cond_2

    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    if-ne p4, p5, :cond_2

    .line 17
    invoke-static {p2, p3, p1}, LH1/o;->t(Landroid/app/Activity;LH1/e;LH1/b;)V

    .line 18
    :cond_2
    invoke-virtual {p3, p0}, LH1/e;->o(Lcom/google/android/gms/common/api/e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/e$a;)V
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/common/api/e;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/e$a;)V

    return-void
.end method

.method private final j(ILH1/m;)LW1/i;
    .locals 7

    new-instance v6, LW1/j;

    invoke-direct {v6}, LW1/j;-><init>()V

    iget-object v5, p0, Lcom/google/android/gms/common/api/e;->j:LH1/l;

    iget-object v0, p0, Lcom/google/android/gms/common/api/e;->k:LH1/e;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, v6

    invoke-virtual/range {v0 .. v5}, LH1/e;->t(Lcom/google/android/gms/common/api/e;ILH1/m;LW1/j;LH1/l;)V

    invoke-virtual {v6}, LW1/j;->a()LW1/i;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected c()Lcom/google/android/gms/common/internal/f$a;
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/internal/f$a;

    invoke-direct {v0}, Lcom/google/android/gms/common/internal/f$a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/f$a;->c(Landroid/accounts/Account;)Lcom/google/android/gms/common/internal/f$a;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/f$a;->d(Ljava/util/Collection;)Lcom/google/android/gms/common/internal/f$a;

    iget-object v1, p0, Lcom/google/android/gms/common/api/e;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/internal/f$a;->e(Ljava/lang/String;)Lcom/google/android/gms/common/internal/f$a;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/f$a;->b(Ljava/lang/String;)Lcom/google/android/gms/common/internal/f$a;

    return-object v0
.end method

.method public d(LH1/m;)LW1/i;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/common/api/e;->j(ILH1/m;)LW1/i;

    move-result-object p1

    return-object p1
.end method

.method protected e(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f()LH1/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/e;->f:LH1/b;

    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/e;->h:I

    return v0
.end method

.method public final i(Landroid/content/Context;Landroid/os/Handler;)LH1/L;
    .locals 2

    new-instance v0, LH1/L;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/e;->c()Lcom/google/android/gms/common/internal/f$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/f$a;->a()Lcom/google/android/gms/common/internal/f;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, LH1/L;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/common/internal/f;)V

    return-object v0
.end method

.method public final k(Landroid/os/Looper;LH1/v;)Lcom/google/android/gms/common/api/a$f;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/e;->c()Lcom/google/android/gms/common/internal/f$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/f$a;->a()Lcom/google/android/gms/common/internal/f;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/common/api/e;->d:Lcom/google/android/gms/common/api/a;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/a;->a()Lcom/google/android/gms/common/api/a$a;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/common/api/a$a;

    iget-object v5, p0, Lcom/google/android/gms/common/api/e;->e:Lcom/google/android/gms/common/api/a$d;

    iget-object v2, p0, Lcom/google/android/gms/common/api/e;->a:Landroid/content/Context;

    move-object v3, p1

    move-object v6, p2

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/common/api/a$a;->b(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/f;Ljava/lang/Object;Lcom/google/android/gms/common/api/f$a;Lcom/google/android/gms/common/api/f$b;)Lcom/google/android/gms/common/api/a$f;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/common/api/e;->c:LN1/a;

    if-eqz p2, :cond_1

    instance-of v0, p1, Lcom/google/android/gms/common/internal/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/internal/e;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/common/internal/e;->O(LN1/a;)V

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/e;->g()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    instance-of v0, p1, Lcom/google/android/gms/common/internal/e;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/common/internal/e;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/common/internal/e;->P(Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method
