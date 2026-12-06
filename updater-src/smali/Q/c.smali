.class public final LQ/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ/c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LV2/c;LR2/l;)V
    .locals 2

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQ/c;->a:Ljava/util/List;

    new-instance v1, LQ/f;

    invoke-static {p1}, LQ2/a;->a(LV2/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p1, p2}, LQ/f;-><init>(Ljava/lang/Class;LR2/l;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroidx/lifecycle/F$b;
    .locals 3

    new-instance v0, LQ/b;

    iget-object v1, p0, LQ/c;->a:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [LQ/f;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LQ/f;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LQ/f;

    invoke-direct {v0, v1}, LQ/b;-><init>([LQ/f;)V

    return-object v0
.end method
