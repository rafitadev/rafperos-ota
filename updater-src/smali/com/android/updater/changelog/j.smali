.class public abstract Lcom/android/updater/changelog/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/widget/ImageView;Ljava/lang/String;III)V
    .locals 2

    sget-object v0, Lx0/j;->d:Lx0/j;

    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Lx0/j;->c:Lx0/j;

    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/l;->o()Lcom/bumptech/glide/k;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/k;->x0(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, p2}, LM0/a;->j(I)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-static {}, LM0/f;->l0()LM0/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/k;->k0(LM0/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    sget-object p2, LI0/i;->a:Lv0/g;

    sget-object v1, Lv0/b;->b:Lv0/b;

    invoke-virtual {p1, p2, v1}, LM0/a;->a0(Lv0/g;Ljava/lang/Object;)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, v0}, LM0/a;->g(Lx0/j;)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p3, p4}, LM0/a;->U(II)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1}, LM0/a;->c()LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->u0(Landroid/widget/ImageView;)LN0/i;

    return-void
.end method

.method public static b(Landroid/widget/ImageView;Ljava/lang/String;III)V
    .locals 1

    invoke-static {p1}, Lcom/android/updater/changelog/j;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/updater/changelog/j;->a(Landroid/widget/ImageView;Ljava/lang/String;III)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/updater/changelog/j;->e(Landroid/widget/ImageView;Ljava/lang/String;III)V

    :goto_0
    return-void
.end method

.method public static c(Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    const/high16 p3, -0x80000000

    invoke-virtual {p1, p2, p3}, LM0/a;->U(II)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->u0(Landroid/widget/ImageView;)LN0/i;

    return-void
.end method

.method public static d(Landroid/widget/ImageView;Ljava/lang/String;III)V
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1}, LM0/a;->c()LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p2}, LM0/a;->j(I)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p3, p4}, LM0/a;->U(II)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p2}, LM0/a;->V(I)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->u0(Landroid/widget/ImageView;)LN0/i;

    return-void
.end method

.method public static e(Landroid/widget/ImageView;Ljava/lang/String;III)V
    .locals 2

    sget-object v0, Lx0/j;->d:Lx0/j;

    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v0, Lx0/j;->c:Lx0/j;

    :cond_1
    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, p2}, LM0/a;->j(I)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p3, p4}, LM0/a;->U(II)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    sget-object p3, LI0/i;->a:Lv0/g;

    sget-object p4, Lv0/b;->b:Lv0/b;

    invoke-virtual {p1, p3, p4}, LM0/a;->a0(Lv0/g;Ljava/lang/Object;)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-static {}, LM0/f;->l0()LM0/f;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/k;->k0(LM0/a;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, v0}, LM0/a;->g(Lx0/j;)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p2}, LM0/a;->V(I)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->u0(Landroid/widget/ImageView;)LN0/i;

    return-void
.end method

.method public static f(Landroid/widget/ImageView;Ljava/lang/String;IIIFF)V
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, p2}, LM0/a;->V(I)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p3, p4}, LM0/a;->U(II)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    new-instance p2, Lcom/android/updater/changelog/h;

    invoke-direct {p2, p5, p6}, Lcom/android/updater/changelog/h;-><init>(FF)V

    invoke-virtual {p1, p2}, LM0/a;->g0(Lv0/l;)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->u0(Landroid/widget/ImageView;)LN0/i;

    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".gif"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ".gif?"

    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ".gif#"

    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static h(Landroid/widget/ImageView;Ljava/lang/String;IIIF)V
    .locals 1

    invoke-static {p0}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->u(Ljava/lang/String;)Lcom/bumptech/glide/k;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, LM0/a;->U(II)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p2}, LM0/a;->V(I)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    new-instance p2, Lr0/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, p3, p5, p4}, Lr0/a;-><init>(Landroid/content/Context;FF)V

    invoke-virtual {p1, p2}, LM0/a;->g0(Lv0/l;)LM0/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/k;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/k;->u0(Landroid/widget/ImageView;)LN0/i;

    return-void
.end method
