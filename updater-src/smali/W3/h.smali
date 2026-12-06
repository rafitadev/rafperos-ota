.class public abstract LW3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/d;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:LW3/e;

.field private c:Lmiuix/popupwidget/widget/q;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW3/h;->a:Landroid/content/Context;

    new-instance v0, Lmiuix/popupwidget/widget/q;

    invoke-direct {v0, p1}, Lmiuix/popupwidget/widget/q;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LW3/h;->c:Lmiuix/popupwidget/widget/q;

    invoke-direct {p0, p1}, LW3/h;->c(Landroid/content/Context;)V

    invoke-direct {p0}, LW3/h;->h()V

    return-void
.end method

.method static synthetic a(LW3/h;)LW3/e;
    .locals 0

    iget-object p0, p0, LW3/h;->b:LW3/e;

    return-object p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LW3/e;

    invoke-direct {v0, p1}, LW3/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LW3/h;->b:LW3/e;

    iget-object p1, p0, LW3/h;->c:Lmiuix/popupwidget/widget/q;

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/q;->i0(Landroid/widget/ListAdapter;)Lmiuix/popupwidget/widget/q;

    return-void
.end method

.method private h()V
    .locals 2

    iget-object v0, p0, LW3/h;->c:Lmiuix/popupwidget/widget/q;

    new-instance v1, LW3/h$a;

    invoke-direct {v1, p0}, LW3/h$a;-><init>(LW3/h;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/q;->p0(Landroid/widget/AdapterView$OnItemClickListener;)Lmiuix/popupwidget/widget/q;

    iget-object v0, p0, LW3/h;->c:Lmiuix/popupwidget/widget/q;

    new-instance v1, LW3/f;

    invoke-direct {v1, p0}, LW3/f;-><init>(LW3/h;)V

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/q;->q0(Lmiuix/popupwidget/widget/q$k;)Lmiuix/popupwidget/widget/q;

    new-instance v0, LW3/g;

    invoke-direct {v0, p0}, LW3/g;-><init>(LW3/h;)V

    invoke-virtual {p0, v0}, LW3/h;->g(Lmiuix/popupwidget/widget/q$j;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, LW3/h;->c:Lmiuix/popupwidget/widget/q;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/q;->I()V

    return-void
.end method

.method protected abstract d()V
.end method

.method protected abstract e(Landroid/view/MenuItem;)V
.end method

.method protected abstract f()V
.end method

.method public g(Lmiuix/popupwidget/widget/q$j;)V
    .locals 1

    iget-object v0, p0, LW3/h;->c:Lmiuix/popupwidget/widget/q;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/q;->o0(Lmiuix/popupwidget/widget/q$j;)Lmiuix/popupwidget/widget/q;

    return-void
.end method

.method public i(Landroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, LW3/h;->b:LW3/e;

    invoke-virtual {v0, p1}, LW3/e;->d(Landroid/view/Menu;)V

    return-void
.end method

.method public showAsDropDown(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LW3/h;->c:Lmiuix/popupwidget/widget/q;

    invoke-virtual {v0, p1}, Lmiuix/popupwidget/widget/q;->j0(Landroid/view/View;)Lmiuix/popupwidget/widget/q;

    move-result-object p1

    iget-object v0, p0, LW3/h;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Lmiuix/popupwidget/widget/q;->l0(Landroid/view/View;)Lmiuix/popupwidget/widget/q;

    iget-object p1, p0, LW3/h;->c:Lmiuix/popupwidget/widget/q;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/q;->t0()V

    return-void
.end method
