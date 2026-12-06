.class public final LR1/e;
.super LR1/b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LR1/b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)LR1/e;
    .locals 0

    invoke-super {p0, p1}, LR1/b;->a(Ljava/lang/Object;)LR1/b;

    return-object p0
.end method

.method public final c()LR1/i;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LR1/b;->c:Z

    iget-object v0, p0, LR1/b;->a:[Ljava/lang/Object;

    iget v1, p0, LR1/b;->b:I

    invoke-static {v0, v1}, LR1/i;->o([Ljava/lang/Object;I)LR1/i;

    move-result-object v0

    return-object v0
.end method
