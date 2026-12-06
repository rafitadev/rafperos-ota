.class Lmiuix/appcompat/widget/e$i$d$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e$i$d;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lmiuix/appcompat/widget/e$i$d;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e$i$d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iput-object p2, p0, Lmiuix/appcompat/widget/e$i$d$a;->a:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/e$i;->l(Lmiuix/appcompat/widget/e$i;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->w1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->w1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p1

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/e$i;->l(Lmiuix/appcompat/widget/e$i;Z)Z

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/e$i;->l(Lmiuix/appcompat/widget/e$i;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->w1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->w1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p1

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/e$i;->l(Lmiuix/appcompat/widget/e$i;Z)Z

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "fraction"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget v0, p2, Lmiuix/appcompat/widget/e$i$d;->a:I

    int-to-float v1, v0

    iget v2, p2, Lmiuix/appcompat/widget/e$i$d;->b:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p2, Lmiuix/appcompat/widget/e$i$d;->c:I

    int-to-float v2, v1

    iget v3, p2, Lmiuix/appcompat/widget/e$i$d;->d:I

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget v2, p2, Lmiuix/appcompat/widget/e$i$d;->e:I

    int-to-float v3, v2

    iget v4, p2, Lmiuix/appcompat/widget/e$i$d;->f:I

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, p1

    add-float/2addr v3, v2

    float-to-int v2, v3

    iget v3, p2, Lmiuix/appcompat/widget/e$i$d;->g:I

    int-to-float v4, v3

    iget v5, p2, Lmiuix/appcompat/widget/e$i$d;->h:I

    sub-int/2addr v5, v3

    int-to-float v3, v5

    mul-float/2addr v3, p1

    add-float/2addr v4, v3

    float-to-int p1, v4

    iget-object p2, p2, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object p2, p2, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {p2}, Lmiuix/appcompat/widget/e;->b1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$g;

    move-result-object p2

    invoke-virtual {p2, v0, v1, v2, p1}, Lmiuix/appcompat/widget/e$g;->l(IIII)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i;->m:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->b1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$g;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/widget/e$g;->k()V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {p1}, Lmiuix/appcompat/widget/e$i;->i(Lmiuix/appcompat/widget/e$i;)Lmiuix/appcompat/widget/e$k;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lmiuix/appcompat/widget/e$k;->i(II)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$d$a;->b:Lmiuix/appcompat/widget/e$i$d;

    iget-object p1, p1, Lmiuix/appcompat/widget/e$i$d;->i:Lmiuix/appcompat/widget/e$i;

    invoke-static {p1}, Lmiuix/appcompat/widget/e$i;->i(Lmiuix/appcompat/widget/e$i;)Lmiuix/appcompat/widget/e$k;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/widget/e$i$d$a;->a:Landroid/view/View;

    sub-int/2addr v2, v0

    invoke-virtual {p1, p2, v2}, Lmiuix/appcompat/widget/e$k;->j(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
