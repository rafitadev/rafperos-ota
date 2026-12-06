.class final Lq1/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:Lq1/h;

.field private final b:LF1/x;

.field private final c:LF1/n;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Lq1/h;LF1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/q$b;->a:Lq1/h;

    iput-object p2, p0, Lq1/q$b;->b:LF1/x;

    new-instance p1, LF1/n;

    const/16 p2, 0x40

    new-array p2, p2, [B

    invoke-direct {p1, p2}, LF1/n;-><init>([B)V

    iput-object p1, p0, Lq1/q$b;->c:LF1/n;

    return-void
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LF1/n;->o(I)V

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v0}, LF1/n;->g()Z

    move-result v0

    iput-boolean v0, p0, Lq1/q$b;->d:Z

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v0}, LF1/n;->g()Z

    move-result v0

    iput-boolean v0, p0, Lq1/q$b;->e:Z

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, LF1/n;->o(I)V

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v0, v1}, LF1/n;->h(I)I

    move-result v0

    iput v0, p0, Lq1/q$b;->g:I

    return-void
.end method

.method private c()V
    .locals 10

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lq1/q$b;->h:J

    iget-boolean v0, p0, Lq1/q$b;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LF1/n;->o(I)V

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, LF1/n;->h(I)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x1e

    shl-long/2addr v3, v0

    iget-object v5, p0, Lq1/q$b;->c:LF1/n;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LF1/n;->o(I)V

    iget-object v5, p0, Lq1/q$b;->c:LF1/n;

    const/16 v7, 0xf

    invoke-virtual {v5, v7}, LF1/n;->h(I)I

    move-result v5

    shl-int/2addr v5, v7

    int-to-long v8, v5

    or-long/2addr v3, v8

    iget-object v5, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v5, v6}, LF1/n;->o(I)V

    iget-object v5, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v5, v7}, LF1/n;->h(I)I

    move-result v5

    int-to-long v8, v5

    or-long/2addr v3, v8

    iget-object v5, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v5, v6}, LF1/n;->o(I)V

    iget-boolean v5, p0, Lq1/q$b;->f:Z

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lq1/q$b;->e:Z

    if-eqz v5, :cond_0

    iget-object v5, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v5, v1}, LF1/n;->o(I)V

    iget-object v1, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v1, v2}, LF1/n;->h(I)I

    move-result v1

    int-to-long v1, v1

    shl-long v0, v1, v0

    iget-object v2, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v2, v6}, LF1/n;->o(I)V

    iget-object v2, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v2, v7}, LF1/n;->h(I)I

    move-result v2

    shl-int/2addr v2, v7

    int-to-long v8, v2

    or-long/2addr v0, v8

    iget-object v2, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v2, v6}, LF1/n;->o(I)V

    iget-object v2, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v2, v7}, LF1/n;->h(I)I

    move-result v2

    int-to-long v7, v2

    or-long/2addr v0, v7

    iget-object v2, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v2, v6}, LF1/n;->o(I)V

    iget-object v2, p0, Lq1/q$b;->b:LF1/x;

    invoke-virtual {v2, v0, v1}, LF1/x;->b(J)J

    iput-boolean v6, p0, Lq1/q$b;->f:Z

    :cond_0
    iget-object v0, p0, Lq1/q$b;->b:LF1/x;

    invoke-virtual {v0, v3, v4}, LF1/x;->b(J)J

    move-result-wide v0

    iput-wide v0, p0, Lq1/q$b;->h:J

    :cond_1
    return-void
.end method


# virtual methods
.method public a(LF1/o;)V
    .locals 4

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    iget-object v0, v0, LF1/n;->a:[B

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, LF1/o;->g([BII)V

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v0, v2}, LF1/n;->m(I)V

    invoke-direct {p0}, Lq1/q$b;->b()V

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    iget-object v0, v0, LF1/n;->a:[B

    iget v1, p0, Lq1/q$b;->g:I

    invoke-virtual {p1, v0, v2, v1}, LF1/o;->g([BII)V

    iget-object v0, p0, Lq1/q$b;->c:LF1/n;

    invoke-virtual {v0, v2}, LF1/n;->m(I)V

    invoke-direct {p0}, Lq1/q$b;->c()V

    iget-object v0, p0, Lq1/q$b;->a:Lq1/h;

    iget-wide v1, p0, Lq1/q$b;->h:J

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lq1/h;->d(JZ)V

    iget-object v0, p0, Lq1/q$b;->a:Lq1/h;

    invoke-interface {v0, p1}, Lq1/h;->c(LF1/o;)V

    iget-object p1, p0, Lq1/q$b;->a:Lq1/h;

    invoke-interface {p1}, Lq1/h;->e()V

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq1/q$b;->f:Z

    iget-object v0, p0, Lq1/q$b;->a:Lq1/h;

    invoke-interface {v0}, Lq1/h;->a()V

    return-void
.end method
