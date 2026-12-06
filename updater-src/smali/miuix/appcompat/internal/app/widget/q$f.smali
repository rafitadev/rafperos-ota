.class Lmiuix/appcompat/internal/app/widget/q$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/q;->l1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/app/widget/q;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/q;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/appcompat/internal/app/widget/q;->J(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/appcompat/internal/app/widget/q;->K(Lmiuix/appcompat/internal/app/widget/q;Z)Z

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->L(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->M(Lmiuix/appcompat/internal/app/widget/q;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v3}, Lmiuix/appcompat/internal/app/widget/q;->f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4, v3}, Lmiuix/appcompat/internal/app/widget/q;->N(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lmiuix/appcompat/internal/app/widget/q;->a1(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    if-nez v5, :cond_2

    if-eqz v4, :cond_2

    iget-object v6, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v6}, Lmiuix/appcompat/internal/app/widget/q;->f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v6

    if-lez v6, :cond_2

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v5, v3}, Lmiuix/appcompat/internal/app/widget/q;->O(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Z

    move-result v5

    :cond_2
    if-nez v5, :cond_4

    if-nez v4, :cond_4

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4}, Lmiuix/appcompat/internal/app/widget/q;->f0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    move-result-object v4

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->getImeInsetBottom()I

    move-result v4

    if-lez v4, :cond_4

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4}, Lmiuix/appcompat/internal/app/widget/q;->P(Lmiuix/appcompat/internal/app/widget/q;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4, v3}, Lmiuix/appcompat/internal/app/widget/q;->O(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Z

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v0

    :cond_4
    :goto_1
    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v3}, Lmiuix/appcompat/internal/app/widget/q;->L(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    move-result-object v3

    invoke-virtual {v3, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->h0(Z)V

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v3}, Lmiuix/appcompat/internal/app/widget/q;->Q(Lmiuix/appcompat/internal/app/widget/q;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->R(Lmiuix/appcompat/internal/app/widget/q;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4, v3}, Lmiuix/appcompat/internal/app/widget/q;->T(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_5

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4}, Lmiuix/appcompat/internal/app/widget/q;->R(Lmiuix/appcompat/internal/app/widget/q;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v4, v3, v1}, Lmiuix/appcompat/internal/app/widget/q;->V(Lmiuix/appcompat/internal/app/widget/q;Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->W(Lmiuix/appcompat/internal/app/widget/q;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->i0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$f;->a:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->i0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->f2(Z)V

    :cond_7
    :goto_3
    return v2
.end method
