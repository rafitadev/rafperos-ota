.class Lcom/android/updater/MainActivity2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/MainActivity2;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/MainActivity2;


# direct methods
.method constructor <init>(Lcom/android/updater/MainActivity2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPageSelected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "viewpager"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    invoke-static {v0, p1}, Lcom/android/updater/MainActivity2;->a4(Lcom/android/updater/MainActivity2;I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    invoke-static {p1}, Lcom/android/updater/MainActivity2;->W3(Lcom/android/updater/MainActivity2;)Lcom/android/updater/MainActivity2$g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/MainActivity2$g;->d()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/updater/O0;->E(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1, v0}, Lcom/android/updater/O0;->E(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(IFI)V
    .locals 3

    const/4 p3, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    invoke-virtual {p1}, Lcom/android/updater/MainActivity2;->l4()Z

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    mul-float v2, p2, v1

    sub-float/2addr v2, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object p1, p1, Lj0/a;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    invoke-static {p1}, Lcom/android/updater/MainActivity2;->W3(Lcom/android/updater/MainActivity2;)Lcom/android/updater/MainActivity2$g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/MainActivity2$g;->d()I

    move-result p1

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    mul-float/2addr p2, v1

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/android/updater/O0;->y(F)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    invoke-static {p1}, Lcom/android/updater/MainActivity2;->W3(Lcom/android/updater/MainActivity2;)Lcom/android/updater/MainActivity2$g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/MainActivity2$g;->d()I

    move-result p1

    if-ne p1, p3, :cond_2

    iget-object p1, p0, Lcom/android/updater/MainActivity2$a;->a:Lcom/android/updater/MainActivity2;

    iget-object p1, p1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1, v0}, Lcom/android/updater/O0;->y(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 0

    return-void
.end method
