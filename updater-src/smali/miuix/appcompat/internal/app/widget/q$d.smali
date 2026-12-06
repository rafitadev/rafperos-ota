.class Lmiuix/appcompat/internal/app/widget/q$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/q;->N0(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lmiuix/appcompat/internal/app/widget/q;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/q;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/q$d;->a:I

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/q$d;->a:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/q;->g0(Lmiuix/appcompat/internal/app/widget/q;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lmiuix/appcompat/internal/app/widget/q;->h0(Lmiuix/appcompat/internal/app/widget/q;Z)Z

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/q$d;->a:I

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-virtual {v0}, Lmiuix/appcompat/internal/app/widget/q;->w()I

    move-result v0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v1}, Lmiuix/appcompat/internal/app/widget/q;->i0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v4

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v5}, Lmiuix/appcompat/internal/app/widget/q;->j0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lmiuix/appcompat/internal/app/widget/q;->k0(Lmiuix/appcompat/internal/app/widget/q;Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/q;->w()I

    move-result v1

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4}, Lmiuix/appcompat/internal/app/widget/q;->f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lmiuix/appcompat/internal/app/widget/q;->l0(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4}, Lmiuix/appcompat/internal/app/widget/q;->f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$d;->b:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4, v2}, Lmiuix/appcompat/internal/app/widget/q;->I(Lmiuix/appcompat/internal/app/widget/q;Z)V

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2
.end method
