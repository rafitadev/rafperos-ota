.class public final Lq1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1/e;


# static fields
.field public static final e:Lj1/h;

.field private static final f:I


# instance fields
.field private final a:J

.field private final b:Lq1/b;

.field private final c:LF1/o;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq1/a$a;

    invoke-direct {v0}, Lq1/a$a;-><init>()V

    sput-object v0, Lq1/a;->e:Lj1/h;

    const-string v0, "ID3"

    invoke-static {v0}, LF1/z;->r(Ljava/lang/String;)I

    move-result v0

    sput v0, Lq1/a;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lq1/a;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lq1/a;->a:J

    .line 4
    new-instance p1, Lq1/b;

    invoke-direct {p1}, Lq1/b;-><init>()V

    iput-object p1, p0, Lq1/a;->b:Lq1/b;

    .line 5
    new-instance p1, LF1/o;

    const/16 p2, 0xae2

    invoke-direct {p1, p2}, LF1/o;-><init>(I)V

    iput-object p1, p0, Lq1/a;->c:LF1/o;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lj1/f;Lj1/l;)I
    .locals 4

    iget-object p2, p0, Lq1/a;->c:LF1/o;

    iget-object p2, p2, LF1/o;->a:[B

    const/16 v0, 0xae2

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lj1/f;->b([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    iget-object p2, p0, Lq1/a;->c:LF1/o;

    invoke-virtual {p2, v1}, LF1/o;->J(I)V

    iget-object p2, p0, Lq1/a;->c:LF1/o;

    invoke-virtual {p2, p1}, LF1/o;->I(I)V

    iget-boolean p1, p0, Lq1/a;->d:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lq1/a;->b:Lq1/b;

    iget-wide v2, p0, Lq1/a;->a:J

    const/4 p2, 0x1

    invoke-virtual {p1, v2, v3, p2}, Lq1/b;->d(JZ)V

    iput-boolean p2, p0, Lq1/a;->d:Z

    :cond_1
    iget-object p1, p0, Lq1/a;->b:Lq1/b;

    iget-object p2, p0, Lq1/a;->c:LF1/o;

    invoke-virtual {p1, p2}, Lq1/b;->c(LF1/o;)V

    return v1
.end method

.method public c(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq1/a;->d:Z

    iget-object p1, p0, Lq1/a;->b:Lq1/b;

    invoke-virtual {p1}, Lq1/b;->a()V

    return-void
.end method

.method public d(Lj1/f;)Z
    .locals 7

    new-instance v0, LF1/o;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LF1/o;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, LF1/o;->a:[B

    invoke-interface {p1, v4, v2, v1}, Lj1/f;->i([BII)V

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    invoke-virtual {v0}, LF1/o;->A()I

    move-result v4

    sget v5, Lq1/a;->f:I

    if-eq v4, v5, :cond_4

    invoke-interface {p1}, Lj1/f;->e()V

    invoke-interface {p1, v3}, Lj1/f;->j(I)V

    move v1, v2

    move v4, v3

    :goto_1
    iget-object v5, v0, LF1/o;->a:[B

    const/4 v6, 0x5

    invoke-interface {p1, v5, v2, v6}, Lj1/f;->i([BII)V

    invoke-virtual {v0, v2}, LF1/o;->J(I)V

    invoke-virtual {v0}, LF1/o;->D()I

    move-result v5

    const/16 v6, 0xb77

    if-eq v5, v6, :cond_1

    invoke-interface {p1}, Lj1/f;->e()V

    add-int/lit8 v4, v4, 0x1

    sub-int v1, v4, v3

    const/16 v5, 0x2000

    if-lt v1, v5, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, v4}, Lj1/f;->j(I)V

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    add-int/2addr v1, v5

    const/4 v6, 0x4

    if-lt v1, v6, :cond_2

    return v5

    :cond_2
    iget-object v5, v0, LF1/o;->a:[B

    invoke-static {v5}, Lh1/a;->f([B)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, -0x5

    invoke-interface {p1, v5}, Lj1/f;->j(I)V

    goto :goto_1

    :cond_4
    const/4 v4, 0x3

    invoke-virtual {v0, v4}, LF1/o;->K(I)V

    invoke-virtual {v0}, LF1/o;->w()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    add-int/2addr v3, v5

    invoke-interface {p1, v4}, Lj1/f;->j(I)V

    goto :goto_0
.end method

.method public i(Lj1/g;)V
    .locals 4

    iget-object v0, p0, Lq1/a;->b:Lq1/b;

    new-instance v1, Lq1/w$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lq1/w$d;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Lq1/b;->f(Lj1/g;Lq1/w$d;)V

    invoke-interface {p1}, Lj1/g;->b()V

    new-instance v0, Lj1/m$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Lj1/m$b;-><init>(J)V

    invoke-interface {p1, v0}, Lj1/g;->l(Lj1/m;)V

    return-void
.end method
