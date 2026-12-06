.class Lcom/android/updater/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/j;->A0(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/j;


# direct methods
.method constructor <init>(Lcom/android/updater/j;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-static {v0}, Lcom/android/updater/j;->c2(Lcom/android/updater/j;)Lj0/o;

    move-result-object v0

    iget-object v0, v0, Lj0/o;->D:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-static {v1}, Lcom/android/updater/j;->c2(Lcom/android/updater/j;)Lj0/o;

    move-result-object v1

    iget-object v1, v1, Lj0/o;->G:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-static {v2}, Lcom/android/updater/j;->c2(Lcom/android/updater/j;)Lj0/o;

    move-result-object v2

    iget-object v2, v2, Lj0/o;->E:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07005c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    if-gez v0, :cond_0

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-static {v2}, Lcom/android/updater/j;->c2(Lcom/android/updater/j;)Lj0/o;

    move-result-object v2

    iget-object v2, v2, Lj0/o;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v9, Landroidx/constraintlayout/widget/e;

    invoke-direct {v9}, Landroidx/constraintlayout/widget/e;-><init>()V

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/e;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07005d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int v8, v3, v0

    const v4, 0x7f0a00a5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    iget-object v3, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->Z()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070061

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    add-int v8, v3, v0

    const v4, 0x7f0a00a6

    move-object v3, v9

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/e;->i(IIIII)V

    invoke-virtual {v9, v2}, Landroidx/constraintlayout/widget/e;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/j$a;->a:Lcom/android/updater/j;

    invoke-static {v0}, Lcom/android/updater/j;->c2(Lcom/android/updater/j;)Lj0/o;

    move-result-object v0

    iget-object v0, v0, Lj0/o;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    return-void
.end method
