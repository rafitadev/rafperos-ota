.class final LY/f$b;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LR2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/f;->b(LY/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:LY/g$a;

.field final synthetic c:LY/f;


# direct methods
.method constructor <init>(LY/g$a;LY/f;)V
    .locals 0

    iput-object p1, p0, LY/f$b;->b:LY/g$a;

    iput-object p2, p0, LY/f$b;->c:LY/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 3

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroidx/window/extensions/embedding/SplitInfo;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LY/f$b;->b:LY/g$a;

    iget-object v1, p0, LY/f$b;->c:LY/f;

    invoke-static {v1}, LY/f;->c(LY/f;)LY/b;

    move-result-object v1

    invoke-virtual {v1, v0}, LY/b;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, LY/g$a;->a(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, LY/f$b;->b(Ljava/util/List;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
