.class public abstract Lkotlin/jvm/internal/o;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements LV2/h;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/u;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LV2/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected computeReflected()LV2/b;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/y;->d(Lkotlin/jvm/internal/o;)LV2/h;

    move-result-object v0

    return-object v0
.end method
