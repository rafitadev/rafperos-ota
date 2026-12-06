.class public final LG/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lb3/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LG/H;->b:LG/H;

    const-string v1, "null cannot be cast to non-null type androidx.datastore.core.State<T of androidx.datastore.core.DataStoreInMemoryCache>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lb3/r;->a(Ljava/lang/Object;)Lb3/l;

    move-result-object v0

    iput-object v0, p0, LG/l;->a:Lb3/l;

    return-void
.end method


# virtual methods
.method public final a()LG/D;
    .locals 1

    iget-object v0, p0, LG/l;->a:Lb3/l;

    invoke-interface {v0}, Lb3/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG/D;

    return-object v0
.end method

.method public final b()Lb3/b;
    .locals 1

    iget-object v0, p0, LG/l;->a:Lb3/l;

    return-object v0
.end method

.method public final c(LG/D;)LG/D;
    .locals 5

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG/l;->a:Lb3/l;

    :cond_0
    invoke-interface {v0}, Lb3/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LG/D;

    instance-of v3, v2, LG/x;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, LG/H;->b:LG/H;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v2, LG/f;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, LG/D;->a()I

    move-result v3

    invoke-virtual {v2}, LG/D;->a()I

    move-result v4

    if-le v3, v4, :cond_4

    :goto_1
    move-object v2, p1

    goto :goto_2

    :cond_3
    instance-of v3, v2, LG/r;

    if-eqz v3, :cond_5

    :cond_4
    :goto_2
    invoke-interface {v0, v1, v2}, Lb3/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_5
    new-instance p1, LG2/k;

    invoke-direct {p1}, LG2/k;-><init>()V

    throw p1
.end method
