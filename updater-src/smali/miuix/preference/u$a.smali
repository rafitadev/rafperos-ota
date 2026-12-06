.class Lmiuix/preference/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/u;->k2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/preference/u;


# direct methods
.method constructor <init>(Lmiuix/preference/u;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0}, Lmiuix/preference/u$a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private static synthetic b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->k()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_4

    :cond_0
    iget-object p2, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p2}, Lmiuix/preference/u;->t2(Lmiuix/preference/u;)Lmiuix/preference/u$e;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p2}, Lmiuix/preference/u;->t2(Lmiuix/preference/u;)Lmiuix/preference/u$e;

    move-result-object p2

    invoke-virtual {p2, p5}, Lmiuix/preference/u$e;->G(I)V

    :cond_1
    iget-object p2, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p2}, Lmiuix/preference/u;->z2(Lmiuix/preference/u;)LA3/b;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p2}, Lmiuix/preference/u;->z2(Lmiuix/preference/u;)LA3/b;

    move-result-object p3

    invoke-static {p2, p1, p3, p4, p5}, Lmiuix/preference/u;->B2(Lmiuix/preference/u;Landroid/content/Context;LA3/b;II)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-virtual {p1}, Lmiuix/preference/u;->O2()I

    move-result p1

    iget-object p2, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p2}, Lmiuix/preference/u;->C2(Lmiuix/preference/u;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p3}, Lmiuix/preference/u;->C2(Lmiuix/preference/u;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    iget-object p3, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p3}, Lmiuix/preference/u;->C2(Lmiuix/preference/u;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LA3/a;

    invoke-interface {p3, p1}, LA3/a;->j(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-virtual {p2, p1}, Lmiuix/preference/u;->j(I)V

    iget-object p2, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-virtual {p2}, Landroidx/preference/h;->e2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p3}, Lmiuix/preference/u;->D2(Lmiuix/preference/u;)Lmiuix/preference/x;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmiuix/preference/u$a;->a:Lmiuix/preference/u;

    invoke-static {p3}, Lmiuix/preference/u;->D2(Lmiuix/preference/u;)Lmiuix/preference/x;

    move-result-object p3

    invoke-virtual {p3, p1}, Lmiuix/preference/x;->j(I)V

    :cond_3
    new-instance p1, Lmiuix/preference/t;

    invoke-direct {p1, p2}, Lmiuix/preference/t;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
