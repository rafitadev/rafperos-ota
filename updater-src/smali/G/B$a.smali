.class final LG/B$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LR2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/B;-><init>(LY2/K;LR2/l;LR2/p;LR2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:LR2/l;

.field final synthetic c:LG/B;

.field final synthetic d:LR2/p;


# direct methods
.method constructor <init>(LR2/l;LG/B;LR2/p;)V
    .locals 0

    iput-object p1, p0, LG/B$a;->b:LR2/l;

    iput-object p2, p0, LG/B$a;->c:LG/B;

    iput-object p3, p0, LG/B$a;->d:LR2/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LG/B$a;->b:LR2/l;

    invoke-interface {v0, p1}, LR2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LG/B$a;->c:LG/B;

    invoke-static {v0}, LG/B;->b(LG/B;)La3/g;

    move-result-object v0

    invoke-interface {v0, p1}, La3/w;->e(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v0, p0, LG/B$a;->c:LG/B;

    invoke-static {v0}, LG/B;->b(LG/B;)La3/g;

    move-result-object v0

    invoke-interface {v0}, La3/v;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La3/k;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LG/B$a;->d:LR2/p;

    invoke-interface {v1, v0, p1}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LG2/s;->a:LG2/s;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LG/B$a;->b(Ljava/lang/Throwable;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
