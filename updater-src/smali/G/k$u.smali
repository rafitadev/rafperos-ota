.class final LG/k$u;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LR2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k;-><init>(LG/E;Ljava/util/List;LG/e;LY2/K;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:LG/k;


# direct methods
.method constructor <init>(LG/k;)V
    .locals 0

    iput-object p1, p0, LG/k$u;->b:LG/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LG/k$u;->b:LG/k;

    invoke-static {v0}, LG/k;->e(LG/k;)LG/l;

    move-result-object v0

    new-instance v1, LG/r;

    invoke-direct {v1, p1}, LG/r;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LG/l;->c(LG/D;)LG/D;

    :cond_0
    iget-object p1, p0, LG/k$u;->b:LG/k;

    invoke-static {p1}, LG/k;->h(LG/k;)LG2/g;

    move-result-object p1

    invoke-interface {p1}, LG2/g;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LG/k$u;->b:LG/k;

    invoke-virtual {p1}, LG/k;->t()LG/F;

    move-result-object p1

    invoke-interface {p1}, LG/c;->close()V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LG/k$u;->b(Ljava/lang/Throwable;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
