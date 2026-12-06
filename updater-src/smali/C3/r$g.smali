.class public LC3/r$g;
.super LC3/r$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# direct methods
.method constructor <init>(LC3/r$d;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LC3/r$b;-><init>(LC3/r$d;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, LC3/r$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LC3/r$b;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic c()V
    .locals 0

    invoke-super {p0}, LC3/r$b;->c()V

    return-void
.end method

.method final d(Ljava/lang/Class;I)LC3/r$c;
    .locals 0

    invoke-static {p1, p2}, LC3/r;->e(Ljava/lang/Class;I)LC3/r$f;

    move-result-object p1

    return-object p1
.end method

.method final e(LC3/r$c;I)V
    .locals 0

    check-cast p1, LC3/r$f;

    invoke-static {p1, p2}, LC3/r;->d(LC3/r$f;I)V

    return-void
.end method
