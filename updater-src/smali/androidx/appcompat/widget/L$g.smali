.class Landroidx/appcompat/widget/L$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/L;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/L;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/L$g;->a:Landroidx/appcompat/widget/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/L$g;->a:Landroidx/appcompat/widget/L;

    invoke-virtual {p1}, Landroidx/appcompat/widget/L;->t()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/L$g;->a:Landroidx/appcompat/widget/L;

    iget-object p1, p1, Landroidx/appcompat/widget/L;->K:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/L$g;->a:Landroidx/appcompat/widget/L;

    iget-object p2, p1, Landroidx/appcompat/widget/L;->G:Landroid/os/Handler;

    iget-object p1, p1, Landroidx/appcompat/widget/L;->B:Landroidx/appcompat/widget/L$i;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Landroidx/appcompat/widget/L$g;->a:Landroidx/appcompat/widget/L;

    iget-object p1, p1, Landroidx/appcompat/widget/L;->B:Landroidx/appcompat/widget/L$i;

    invoke-virtual {p1}, Landroidx/appcompat/widget/L$i;->run()V

    :cond_0
    return-void
.end method
