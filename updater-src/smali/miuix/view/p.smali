.class public Lmiuix/view/p;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:Landroid/graphics/RenderNode;

.field private b:Landroid/view/View;

.field private c:Landroid/view/ViewGroup;

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/view/p;->b:Landroid/view/View;

    const-string p1, "GhostView"

    invoke-static {p1}, Lmiuix/view/m;->a(Ljava/lang/String;)Landroid/graphics/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    iput p1, p0, Lmiuix/view/p;->f:I

    iput p2, p0, Lmiuix/view/p;->g:I

    iget-object v0, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1, p2}, Lmiuix/view/k;->a(Landroid/graphics/RenderNode;IIII)Z

    invoke-direct {p0}, Lmiuix/view/p;->b()V

    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/ViewGroup;)Lmiuix/view/p;
    .locals 4

    sget v0, LB3/b;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lmiuix/view/p;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/view/p;

    return-object p0

    :cond_0
    new-instance v1, Lmiuix/view/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lmiuix/view/p;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p0, 0x0

    aget p0, v0, p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 p0, 0x1

    aget p0, v0, p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p0, 0x33

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p1, v1, Lmiuix/view/p;->c:Landroid/view/ViewGroup;

    return-object v1
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    iget v1, p0, Lmiuix/view/p;->f:I

    iget v2, p0, Lmiuix/view/p;->d:I

    sub-int/2addr v1, v2

    iget v2, p0, Lmiuix/view/p;->g:I

    iget v3, p0, Lmiuix/view/p;->e:I

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1, v2}, Lmiuix/view/k;->a(Landroid/graphics/RenderNode;IIII)Z

    iget-object v0, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/view/p;->b:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmiuix/view/n;->a(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    iget-object v1, p0, Lmiuix/view/p;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, Lmiuix/view/o;->a(Landroid/graphics/RenderNode;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    iget-object v0, p0, Lmiuix/view/p;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmiuix/view/l;->a(Landroid/graphics/RenderNode;)V

    iput-object v1, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    :cond_0
    iget-object v0, p0, Lmiuix/view/p;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    sget v2, LB3/b;->a:I

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v1, p0, Lmiuix/view/p;->b:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lmiuix/view/p;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/p;->d()V

    iget-object v0, p0, Lmiuix/view/p;->a:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, Lmiuix/view/j;->a(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    :cond_0
    return-void
.end method
