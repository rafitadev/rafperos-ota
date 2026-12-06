.class Lq1/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq1/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq1/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:LF1/n;

.field final synthetic b:Lq1/v;


# direct methods
.method public constructor <init>(Lq1/v;)V
    .locals 1

    iput-object p1, p0, Lq1/v$b;->b:Lq1/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LF1/n;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, LF1/n;-><init>([B)V

    iput-object p1, p0, Lq1/v$b;->a:LF1/n;

    return-void
.end method


# virtual methods
.method public b(LF1/x;Lj1/g;Lq1/w$d;)V
    .locals 0

    return-void
.end method

.method public c(LF1/o;)V
    .locals 9

    invoke-virtual {p1}, LF1/o;->x()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p1, v0}, LF1/o;->K(I)V

    invoke-virtual {p1}, LF1/o;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    iget-object v4, p0, Lq1/v$b;->a:LF1/n;

    invoke-virtual {p1, v4, v1}, LF1/o;->f(LF1/n;I)V

    iget-object v4, p0, Lq1/v$b;->a:LF1/n;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, LF1/n;->h(I)I

    move-result v4

    iget-object v5, p0, Lq1/v$b;->a:LF1/n;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, LF1/n;->o(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_1

    iget-object v4, p0, Lq1/v$b;->a:LF1/n;

    invoke-virtual {v4, v5}, LF1/n;->o(I)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lq1/v$b;->a:LF1/n;

    invoke-virtual {v4, v5}, LF1/n;->h(I)I

    move-result v4

    iget-object v5, p0, Lq1/v$b;->b:Lq1/v;

    invoke-static {v5}, Lq1/v;->e(Lq1/v;)Landroid/util/SparseArray;

    move-result-object v5

    new-instance v6, Lq1/s;

    new-instance v7, Lq1/v$c;

    iget-object v8, p0, Lq1/v$b;->b:Lq1/v;

    invoke-direct {v7, v8, v4}, Lq1/v$c;-><init>(Lq1/v;I)V

    invoke-direct {v6, v7}, Lq1/s;-><init>(Lq1/r;)V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, Lq1/v$b;->b:Lq1/v;

    invoke-static {v4}, Lq1/v;->j(Lq1/v;)I

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lq1/v$b;->b:Lq1/v;

    invoke-static {p1}, Lq1/v;->l(Lq1/v;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lq1/v$b;->b:Lq1/v;

    invoke-static {p1}, Lq1/v;->e(Lq1/v;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    return-void
.end method
