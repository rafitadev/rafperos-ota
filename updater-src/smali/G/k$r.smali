.class final LG/k$r;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LR2/a;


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

    iput-object p1, p0, LG/k$r;->b:LG/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LG/k$r;->b()LG/F;

    move-result-object v0

    return-object v0
.end method

.method public final b()LG/F;
    .locals 1

    iget-object v0, p0, LG/k$r;->b:LG/k;

    invoke-static {v0}, LG/k;->g(LG/k;)LG/E;

    move-result-object v0

    invoke-interface {v0}, LG/E;->a()LG/F;

    move-result-object v0

    return-object v0
.end method
