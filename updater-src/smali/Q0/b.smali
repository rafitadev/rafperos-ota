.class public final LQ0/b;
.super Ln/a;
.source "SourceFile"


# instance fields
.field private k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ln/a;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/b;->k:I

    invoke-super {p0}, Ln/g;->clear()V

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LQ0/b;->k:I

    if-nez v0, :cond_0

    invoke-super {p0}, Ln/g;->hashCode()I

    move-result v0

    iput v0, p0, LQ0/b;->k:I

    :cond_0
    iget v0, p0, LQ0/b;->k:I

    return v0
.end method

.method public j(Ln/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/b;->k:I

    invoke-super {p0, p1}, Ln/g;->j(Ln/g;)V

    return-void
.end method

.method public k(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/b;->k:I

    invoke-super {p0, p1}, Ln/g;->k(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public l(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/b;->k:I

    invoke-super {p0, p1, p2}, Ln/g;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ0/b;->k:I

    invoke-super {p0, p1, p2}, Ln/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
