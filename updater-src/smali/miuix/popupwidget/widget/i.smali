.class public Lmiuix/popupwidget/widget/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lmiuix/popupwidget/widget/f;

.field private final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, Lmiuix/popupwidget/widget/i;->b:Landroid/view/View;

    .line 11
    instance-of p2, p2, Lmiuix/popupwidget/widget/g;

    if-eqz p2, :cond_0

    .line 12
    new-instance p2, Lmiuix/popupwidget/widget/a;

    invoke-direct {p2, p1}, Lmiuix/popupwidget/widget/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Lmiuix/popupwidget/widget/d;

    invoke-direct {p2, p1}, Lmiuix/popupwidget/widget/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    .line 14
    :goto_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/i;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lmiuix/popupwidget/widget/i;->b:Landroid/view/View;

    .line 3
    instance-of v0, p2, Lmiuix/view/t;

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Lmiuix/popupwidget/widget/z;

    check-cast p2, Lmiuix/view/t;

    invoke-direct {p1, p2, p3}, Lmiuix/popupwidget/widget/z;-><init>(Lmiuix/view/t;Lmiuix/view/t;)V

    iput-object p1, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    goto :goto_0

    .line 5
    :cond_0
    instance-of p2, p2, Lmiuix/popupwidget/widget/g;

    if-eqz p2, :cond_1

    .line 6
    new-instance p2, Lmiuix/popupwidget/widget/a;

    invoke-direct {p2, p1}, Lmiuix/popupwidget/widget/a;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    goto :goto_0

    .line 7
    :cond_1
    new-instance p2, Lmiuix/popupwidget/widget/d;

    invoke-direct {p2, p1}, Lmiuix/popupwidget/widget/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    .line 8
    :goto_0
    invoke-direct {p0}, Lmiuix/popupwidget/widget/i;->e()V

    return-void
.end method

.method static synthetic a(Lmiuix/popupwidget/widget/i;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiuix/popupwidget/widget/i;->b:Landroid/view/View;

    return-object p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    new-instance v1, Lmiuix/popupwidget/widget/i$a;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/i$a;-><init>(Lmiuix/popupwidget/widget/i;)V

    invoke-interface {v0, v1}, Lmiuix/popupwidget/widget/f;->c(Lmiuix/popupwidget/widget/h;)V

    return-void
.end method


# virtual methods
.method public b(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0, p1}, Lmiuix/popupwidget/widget/f;->c(Lmiuix/popupwidget/widget/h;)V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0}, Lmiuix/popupwidget/widget/f;->b()V

    return-void
.end method

.method public d()I
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    instance-of v1, v0, Lmiuix/popupwidget/widget/d;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/popupwidget/widget/d;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/d;->G()I

    move-result v0

    return v0

    :cond_0
    instance-of v1, v0, Lmiuix/popupwidget/widget/a;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/popupwidget/widget/a;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/a;->I()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public f(FF)Z
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0, p1, p2}, Lmiuix/popupwidget/widget/f;->g(FF)Z

    move-result p1

    return p1
.end method

.method public g(Lmiuix/popupwidget/widget/h;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0, p1}, Lmiuix/popupwidget/widget/f;->j(Lmiuix/popupwidget/widget/h;)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    instance-of v1, v0, Lmiuix/popupwidget/widget/z;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/popupwidget/widget/z;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/z;->G()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0}, Lmiuix/popupwidget/widget/f;->a()V

    return-void
.end method

.method public j(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0, p1}, Lmiuix/popupwidget/widget/f;->e(Z)V

    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0, p1}, Lmiuix/popupwidget/widget/f;->i(Landroid/view/View;)V

    return-void
.end method

.method public l(Z)V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    instance-of v1, v0, Lmiuix/popupwidget/widget/z;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/popupwidget/widget/z;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/z;->H(Z)V

    :cond_0
    return-void
.end method

.method public m(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0, p1}, Lmiuix/popupwidget/widget/f;->f(I)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0}, Lmiuix/popupwidget/widget/f;->h()V

    return-void
.end method

.method public o(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    invoke-interface {v0, p1}, Lmiuix/popupwidget/widget/f;->d(I)V

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/i;->a:Lmiuix/popupwidget/widget/f;

    instance-of v1, v0, Lmiuix/popupwidget/widget/z;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/popupwidget/widget/z;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/z;->J()V

    :cond_0
    return-void
.end method
