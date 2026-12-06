.class final LR1/h;
.super LR1/i;
.source "SourceFile"


# instance fields
.field final transient d:I

.field final transient e:I

.field final synthetic f:LR1/i;


# direct methods
.method constructor <init>(LR1/i;II)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LR1/h;->f:LR1/i;

    invoke-direct {p0}, LR1/i;-><init>()V

    iput p2, p0, LR1/h;->d:I

    iput p3, p0, LR1/h;->e:I

    return-void
.end method


# virtual methods
.method final d()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LR1/h;->f:LR1/i;

    invoke-virtual {v0}, LR1/d;->d()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final e()I
    .locals 2

    iget-object v0, p0, LR1/h;->f:LR1/i;

    invoke-virtual {v0}, LR1/d;->e()I

    move-result v0

    iget v1, p0, LR1/h;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method final f()I
    .locals 2

    iget-object v0, p0, LR1/h;->f:LR1/i;

    invoke-virtual {v0}, LR1/d;->e()I

    move-result v0

    iget v1, p0, LR1/h;->d:I

    add-int/2addr v0, v1

    iget v1, p0, LR1/h;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR1/h;->e:I

    const-string v1, "index"

    invoke-static {p1, v0, v1}, LR1/s;->b(IILjava/lang/String;)I

    iget-object v0, p0, LR1/h;->f:LR1/i;

    iget v1, p0, LR1/h;->d:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(II)LR1/i;
    .locals 2

    iget v0, p0, LR1/h;->e:I

    invoke-static {p1, p2, v0}, LR1/s;->d(III)V

    iget v0, p0, LR1/h;->d:I

    iget-object v1, p0, LR1/h;->f:LR1/i;

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-virtual {v1, p1, p2}, LR1/i;->j(II)LR1/i;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LR1/h;->e:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LR1/i;->j(II)LR1/i;

    move-result-object p1

    return-object p1
.end method
