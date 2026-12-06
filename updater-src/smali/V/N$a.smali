.class LV/N$a;
.super LV/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV/N;->h0(Landroid/view/ViewGroup;LV/s;ILV/s;I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:LV/N;


# direct methods
.method constructor <init>(LV/N;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LV/N$a;->d:LV/N;

    iput-object p2, p0, LV/N$a;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, LV/N$a;->b:Landroid/view/View;

    iput-object p4, p0, LV/N$a;->c:Landroid/view/View;

    invoke-direct {p0}, LV/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LV/l;)V
    .locals 1

    iget-object p1, p0, LV/N$a;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, LV/x;->a(Landroid/view/ViewGroup;)LV/v;

    move-result-object p1

    iget-object v0, p0, LV/N$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, LV/v;->c(Landroid/view/View;)V

    return-void
.end method

.method public b(LV/l;)V
    .locals 3

    iget-object v0, p0, LV/N$a;->c:Landroid/view/View;

    sget v1, LV/i;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LV/N$a;->a:Landroid/view/ViewGroup;

    invoke-static {v0}, LV/x;->a(Landroid/view/ViewGroup;)LV/v;

    move-result-object v0

    iget-object v1, p0, LV/N$a;->b:Landroid/view/View;

    invoke-interface {v0, v1}, LV/v;->c(Landroid/view/View;)V

    invoke-virtual {p1, p0}, LV/l;->Q(LV/l$f;)LV/l;

    return-void
.end method

.method public e(LV/l;)V
    .locals 1

    iget-object p1, p0, LV/N$a;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, LV/N$a;->a:Landroid/view/ViewGroup;

    invoke-static {p1}, LV/x;->a(Landroid/view/ViewGroup;)LV/v;

    move-result-object p1

    iget-object v0, p0, LV/N$a;->b:Landroid/view/View;

    invoke-interface {p1, v0}, LV/v;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LV/N$a;->d:LV/N;

    invoke-virtual {p1}, LV/l;->g()V

    :goto_0
    return-void
.end method
