.class public LB2/n4$a;
.super LB2/c4$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/n4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, LB2/c4$a;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, LB2/c4$a;-><init>(ZZI)V

    return-void
.end method


# virtual methods
.method public g(LB2/r4;)LB2/g4;
    .locals 3

    new-instance v0, LB2/n4;

    iget-boolean v1, p0, LB2/c4$a;->a:Z

    iget-boolean v2, p0, LB2/c4$a;->b:Z

    invoke-direct {v0, p1, v1, v2}, LB2/n4;-><init>(LB2/r4;ZZ)V

    iget p1, p0, LB2/c4$a;->c:I

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LB2/c4;->L(I)V

    :cond_0
    return-object v0
.end method
