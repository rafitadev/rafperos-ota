.class public Lp1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# static fields
.field public static final d:Lj1/h;


# instance fields
.field private a:Lj1/g;

.field private b:Lp1/h;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1/c$a;

    invoke-direct {v0}, Lp1/c$a;-><init>()V

    sput-object v0, Lp1/c;->d:Lj1/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static e(LF1/o;)LF1/o;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LF1/o;->J(I)V

    return-object p0
.end method

.method private f(Lj1/f;)Z
    .locals 5

    new-instance v0, Lp1/e;

    invoke-direct {v0}, Lp1/e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lp1/e;->a(Lj1/f;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lp1/e;->b:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Lp1/e;->i:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LF1/o;

    invoke-direct {v2, v0}, LF1/o;-><init>(I)V

    iget-object v4, v2, LF1/o;->a:[B

    invoke-interface {p1, v4, v3, v0}, Lj1/f;->i([BII)V

    invoke-static {v2}, Lp1/c;->e(LF1/o;)LF1/o;

    move-result-object p1

    invoke-static {p1}, Lp1/b;->o(LF1/o;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lp1/b;

    invoke-direct {p1}, Lp1/b;-><init>()V

    iput-object p1, p0, Lp1/c;->b:Lp1/h;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lp1/c;->e(LF1/o;)LF1/o;

    move-result-object p1

    invoke-static {p1}, Lp1/j;->p(LF1/o;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lp1/j;

    invoke-direct {p1}, Lp1/j;-><init>()V

    iput-object p1, p0, Lp1/c;->b:Lp1/h;

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lp1/c;->e(LF1/o;)LF1/o;

    move-result-object p1

    invoke-static {p1}, Lp1/g;->n(LF1/o;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lp1/g;

    invoke-direct {p1}, Lp1/g;-><init>()V

    iput-object p1, p0, Lp1/c;->b:Lp1/h;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lj1/f;Lj1/l;)I
    .locals 4

    iget-object v0, p0, Lp1/c;->b:Lp1/h;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lp1/c;->f(Lj1/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lj1/f;->e()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/t;

    const-string p2, "Failed to determine bitstream type"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/t;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lp1/c;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lp1/c;->a:Lj1/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lj1/g;->n(II)Lj1/o;

    move-result-object v0

    iget-object v1, p0, Lp1/c;->a:Lj1/g;

    invoke-interface {v1}, Lj1/g;->b()V

    iget-object v1, p0, Lp1/c;->b:Lp1/h;

    iget-object v3, p0, Lp1/c;->a:Lj1/g;

    invoke-virtual {v1, v3, v0}, Lp1/h;->c(Lj1/g;Lj1/o;)V

    iput-boolean v2, p0, Lp1/c;->c:Z

    :cond_2
    iget-object v0, p0, Lp1/c;->b:Lp1/h;

    invoke-virtual {v0, p1, p2}, Lp1/h;->f(Lj1/f;Lj1/l;)I

    move-result p1

    return p1
.end method

.method public c(JJ)V
    .locals 1

    iget-object v0, p0, Lp1/c;->b:Lp1/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lp1/h;->k(JJ)V

    :cond_0
    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 0

    :try_start_0
    invoke-direct {p0, p1}, Lp1/c;->f(Lj1/f;)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/exoplayer2/t; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public i(Lj1/g;)V
    .locals 0

    iput-object p1, p0, Lp1/c;->a:Lj1/g;

    return-void
.end method
