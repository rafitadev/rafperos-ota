.class Lcom/android/updater/UpdateActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/UpdateActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateActivity;


# direct methods
.method private constructor <init>(Lcom/android/updater/UpdateActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/UpdateActivity;Lcom/android/updater/z;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity$j;-><init>(Lcom/android/updater/UpdateActivity;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v0

    iget-object v0, v0, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v1

    iget-object v1, v1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v0, :cond_0

    if-lez v1, :cond_3

    :cond_0
    if-nez v0, :cond_1

    if-lez v1, :cond_1

    move v0, v1

    :cond_1
    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v2, "onGlobalLayout: mBinding.bottomBtnCl"

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->W3(Lcom/android/updater/UpdateActivity;)Lj0/e;

    move-result-object v1

    iget-object v1, v1, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->X3(Lcom/android/updater/UpdateActivity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v1}, Lcom/android/updater/UpdateActivity;->X3(Lcom/android/updater/UpdateActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$q;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    invoke-static {v0}, Lcom/android/updater/UpdateActivity;->X3(Lcom/android/updater/UpdateActivity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/android/updater/UpdateActivity$j;->a:Lcom/android/updater/UpdateActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/updater/UpdateActivity;->a4(Lcom/android/updater/UpdateActivity;Z)V

    :cond_3
    return-void
.end method
