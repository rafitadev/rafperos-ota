.class final Landroidx/lifecycle/A$a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LR2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/A;-><init>(Landroidx/savedstate/a;Landroidx/lifecycle/J;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/lifecycle/J;


# direct methods
.method constructor <init>(Landroidx/lifecycle/J;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/A$a;->b:Landroidx/lifecycle/J;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/A$a;->b()Landroidx/lifecycle/B;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroidx/lifecycle/B;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/A$a;->b:Landroidx/lifecycle/J;

    invoke-static {v0}, Landroidx/lifecycle/z;->e(Landroidx/lifecycle/J;)Landroidx/lifecycle/B;

    move-result-object v0

    return-object v0
.end method
