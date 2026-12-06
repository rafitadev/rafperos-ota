.class public Lx3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lmiuix/appcompat/internal/view/menu/d;

.field private final c:Landroid/view/View;

.field private d:Lx3/d;

.field private final e:Lmiuix/appcompat/widget/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lx3/e;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 3
    sget-object p3, Lm3/m;->l5:[I

    sget v1, Lm3/c;->U:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p3, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 4
    :try_start_0
    sget v1, Lm3/m;->m5:I

    invoke-virtual {p3, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    throw p1

    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 7
    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lx3/e;->a:Landroid/content/Context;

    goto :goto_1

    .line 8
    :cond_1
    iput-object p1, p0, Lx3/e;->a:Landroid/content/Context;

    .line 9
    :goto_1
    iput-object p2, p0, Lx3/e;->c:Landroid/view/View;

    .line 10
    new-instance p2, Lmiuix/appcompat/internal/view/menu/d;

    iget-object p3, p0, Lx3/e;->a:Landroid/content/Context;

    invoke-direct {p2, p3}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lx3/e;->b:Lmiuix/appcompat/internal/view/menu/d;

    .line 11
    new-instance p2, Lmiuix/appcompat/widget/e;

    invoke-direct {p2, p1}, Lmiuix/appcompat/widget/e;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    .line 12
    invoke-virtual {p2, v0}, Lmiuix/popupwidget/widget/w;->u0(Z)V

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/e;->setClippingEnabled(Z)V

    .line 14
    iget-object p3, p0, Lx3/e;->a:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-static {p3, v1}, Lt3/l;->b(Landroid/content/Context;I)Z

    move-result p3

    .line 15
    invoke-virtual {p2, p3}, Lmiuix/popupwidget/widget/w;->o0(Z)V

    .line 16
    invoke-virtual {p0, v0}, Lx3/e;->e(Z)V

    .line 17
    invoke-virtual {p0, p1}, Lx3/e;->i(Z)V

    return-void
.end method

.method private static b(Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Lmiuix/view/i;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmiuix/view/i;

    invoke-interface {v0}, Lmiuix/view/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/w;->dismiss()V

    return-void
.end method

.method public c(Lmiuix/appcompat/internal/view/menu/d;)V
    .locals 2

    new-instance v0, Lx3/d;

    iget-object v1, p0, Lx3/e;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lx3/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx3/e;->d:Lx3/d;

    invoke-virtual {v0, p1}, Ly3/b;->R(Lmiuix/appcompat/internal/view/menu/d;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public e(Z)V
    .locals 1

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/w;->m0(Z)V

    return-void
.end method

.method public f(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/w;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public g(Lmiuix/appcompat/widget/e$h;)V
    .locals 1

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/e;->d2(Lmiuix/appcompat/widget/e$h;)V

    return-void
.end method

.method public h(Lh4/b;)V
    .locals 1

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/widget/e;->t0(Lh4/b;)V

    return-void
.end method

.method public i(Z)V
    .locals 1

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/w;->u0(Z)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lx3/e;->d:Lx3/d;

    invoke-virtual {v0}, Ly3/b;->G()Z

    move-result v0

    iget-object v1, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/e;->e2(Z)V

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    iget-object v1, p0, Lx3/e;->d:Lx3/d;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/e;->k(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lx3/e;->c:Landroid/view/View;

    invoke-static {v0}, Lx3/e;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/w;->n0(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    iget-object v1, p0, Lx3/e;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/widget/e;->w0(Landroid/view/View;)V

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lx3/e;->e:Lmiuix/appcompat/widget/e;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/e;->update()V

    return-void
.end method
