.class public abstract Lkotlin/jvm/internal/q;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements LV2/i;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected computeReflected()LV2/b;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/y;->e(Lkotlin/jvm/internal/q;)LV2/i;

    move-result-object v0

    return-object v0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlin/jvm/internal/u;->getReflected()LV2/g;

    move-result-object v0

    check-cast v0, LV2/i;

    invoke-interface {v0, p1}, LV2/i;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getGetter()LV2/g$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/q;->getGetter()LV2/i$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGetter()LV2/i$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/u;->getReflected()LV2/g;

    move-result-object v0

    check-cast v0, LV2/i;

    invoke-interface {v0}, LV2/i;->getGetter()LV2/i$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, LV2/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
