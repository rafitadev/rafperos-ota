.class Lmiuix/appcompat/widget/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e;->w0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/e;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/widget/e$b;Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lmiuix/appcompat/widget/e$b;->e(Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic b(Lmiuix/appcompat/widget/e$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/widget/e$b;->f(Landroid/view/View;)V

    return-void
.end method

.method private c(Landroid/widget/ListAdapter;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    new-instance v1, Lmiuix/appcompat/widget/e$j;

    invoke-direct {v1}, Lmiuix/appcompat/widget/e$j;-><init>()V

    invoke-static {v0, v1}, Lmiuix/appcompat/widget/e;->y1(Lmiuix/appcompat/widget/e;Lh4/b;)Lh4/b;

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0, p2, p1}, Lmiuix/appcompat/widget/e;->K0(Lmiuix/appcompat/widget/e;Landroid/view/View;Landroid/widget/ListAdapter;)V

    iget-object p2, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p2}, Lmiuix/appcompat/widget/e;->w1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p2

    new-instance v0, Lmiuix/appcompat/widget/g;

    invoke-direct {v0, p0, p1}, Lmiuix/appcompat/widget/g;-><init>(Lmiuix/appcompat/widget/e$b;Landroid/widget/ListAdapter;)V

    invoke-virtual {p2, v0}, Lmiuix/appcompat/widget/e$i;->q(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method private d(I)V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->L0(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$h;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->L0(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$h;

    move-result-object v1

    invoke-interface {v1, v0}, Lmiuix/appcompat/widget/e$h;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_1
    iget-object v1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v2

    invoke-static {v2}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lmiuix/appcompat/widget/e;->v1(Lmiuix/appcompat/widget/e;Ljava/lang/Object;I)Ly3/f;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Ly3/f;->h:Z

    if-eqz v1, :cond_2

    iget-boolean p1, p1, Ly3/f;->c:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->M0(Lmiuix/appcompat/widget/e;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/w;->dismiss()V

    :cond_3
    return-void
.end method

.method private synthetic e(Landroid/widget/ListAdapter;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p2

    sget p3, Lm3/h;->V0:I

    if-ne p2, p3, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->N0(Lmiuix/appcompat/widget/e;)V

    return-void

    :cond_0
    instance-of p2, p1, Ly3/h;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p2, p1, p4}, Lmiuix/appcompat/widget/e;->v1(Lmiuix/appcompat/widget/e;Ljava/lang/Object;I)Ly3/f;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-boolean p2, p2, Ly3/f;->f:Z

    if-nez p2, :cond_1

    move-object p2, p1

    check-cast p2, Ly3/h;

    long-to-int p3, p5

    invoke-virtual {p2, p3}, Ly3/h;->u(I)V

    :cond_1
    invoke-interface {p1, p4}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/MenuItem;

    iget-object p3, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p3}, Lmiuix/appcompat/widget/e;->L0(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$h;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p3}, Lmiuix/appcompat/widget/e;->L0(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$h;

    move-result-object p3

    invoke-interface {p3, p2}, Lmiuix/appcompat/widget/e$h;->onMenuItemClick(Landroid/view/MenuItem;)V

    :cond_2
    instance-of p3, p1, Ly3/a;

    if-eqz p3, :cond_3

    move-object p3, p1

    check-cast p3, Ly3/a;

    invoke-virtual {p3}, Ly3/a;->l()Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p2}, Landroid/view/MenuItem;->isCheckable()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p3, p1, p4}, Lmiuix/appcompat/widget/e;->v1(Lmiuix/appcompat/widget/e;Ljava/lang/Object;I)Ly3/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Ly3/f;->f:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->O0(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/p;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->P0(Lmiuix/appcompat/widget/e;)V

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->O0(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/p;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/widget/p;->l()I

    move-result p1

    iget-object p2, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p2}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p2

    invoke-static {p2}, Lmiuix/appcompat/widget/e$i;->b(Lmiuix/appcompat/widget/e$i;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iget-object p3, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p3}, Lmiuix/appcompat/widget/e;->Q0(Lmiuix/appcompat/widget/e;)Z

    move-result p3

    iget-object p4, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p4}, Lmiuix/appcompat/widget/e;->O0(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/p;

    move-result-object p4

    new-instance p5, Lmiuix/appcompat/widget/e$b$a;

    invoke-direct {p5, p0, p1, p2, p3}, Lmiuix/appcompat/widget/e$b$a;-><init>(Lmiuix/appcompat/widget/e$b;IIZ)V

    invoke-virtual {p4, p5}, Lmiuix/appcompat/widget/p;->s(Lmiuix/appcompat/widget/l$c;)V

    iget-object p2, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p2}, Lmiuix/appcompat/widget/e;->O0(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/p;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiuix/appcompat/widget/p;->p(I)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Landroid/view/MenuItem;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->T0(Lmiuix/appcompat/widget/e;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/w;->dismiss()V

    :cond_4
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->N0(Lmiuix/appcompat/widget/e;)V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object p1

    instance-of p1, p1, Ly3/b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p1

    invoke-static {p1}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object p1

    check-cast p1, Ly3/b;

    invoke-virtual {p1, p4, p5}, Ly3/b;->E(J)Landroid/widget/BaseAdapter;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-static {v0, v1, p3}, Lmiuix/appcompat/widget/e;->v1(Lmiuix/appcompat/widget/e;Ljava/lang/Object;I)Ly3/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Ly3/f;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ly3/b;

    long-to-int p4, p4

    invoke-virtual {v0, p4, p3}, Ly3/b;->N(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget-object p4, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p4}, Lmiuix/appcompat/widget/e;->w1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object p4

    if-nez p4, :cond_3

    if-eqz p1, :cond_2

    invoke-direct {p0, p1, p2}, Lmiuix/appcompat/widget/e$b;->c(Landroid/widget/ListAdapter;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p3}, Lmiuix/appcompat/widget/e$b;->d(I)V

    :goto_1
    iget-object p1, p0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->x1(Lmiuix/appcompat/widget/e;)Landroid/view/ViewGroup;

    move-result-object p1

    sget p2, Lm3/h;->p0:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/widget/f;

    invoke-direct {p2, p0}, Lmiuix/appcompat/widget/f;-><init>(Lmiuix/appcompat/widget/e$b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method
