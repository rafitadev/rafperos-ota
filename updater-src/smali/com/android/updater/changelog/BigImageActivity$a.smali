.class Lcom/android/updater/changelog/BigImageActivity$a;
.super Landroidx/viewpager/widget/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/BigImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic c:Lcom/android/updater/changelog/BigImageActivity;


# direct methods
.method private constructor <init>(Lcom/android/updater/changelog/BigImageActivity;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/updater/changelog/BigImageActivity$a;->c:Lcom/android/updater/changelog/BigImageActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/changelog/BigImageActivity;Lcom/android/updater/changelog/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/changelog/BigImageActivity$a;-><init>(Lcom/android/updater/changelog/BigImageActivity;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    iget-object p3, p0, Lcom/android/updater/changelog/BigImageActivity$a;->c:Lcom/android/updater/changelog/BigImageActivity;

    invoke-static {p3}, Lcom/android/updater/changelog/BigImageActivity;->H0(Lcom/android/updater/changelog/BigImageActivity;)[Landroid/view/View;

    move-result-object p3

    aget-object p2, p3, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/BigImageActivity$a;->c:Lcom/android/updater/changelog/BigImageActivity;

    invoke-static {v0}, Lcom/android/updater/changelog/BigImageActivity;->G0(Lcom/android/updater/changelog/BigImageActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public g(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/updater/changelog/BigImageActivity$a;->c:Lcom/android/updater/changelog/BigImageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0053

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/updater/changelog/ZoomImageViewBack;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/updater/changelog/BigImageActivity$a;->c:Lcom/android/updater/changelog/BigImageActivity;

    invoke-static {p1}, Lcom/android/updater/changelog/BigImageActivity;->H0(Lcom/android/updater/changelog/BigImageActivity;)[Landroid/view/View;

    move-result-object p1

    aput-object v0, p1, p2

    iget-object p1, p0, Lcom/android/updater/changelog/BigImageActivity$a;->c:Lcom/android/updater/changelog/BigImageActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/android/updater/changelog/BigImageActivity$a;->c:Lcom/android/updater/changelog/BigImageActivity;

    invoke-static {v2}, Lcom/android/updater/changelog/BigImageActivity;->G0(Lcom/android/updater/changelog/BigImageActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const v2, 0x7f0800f0

    const/4 v3, 0x0

    invoke-static {v1, p2, v2, p1, v3}, Lcom/android/updater/changelog/j;->d(Landroid/widget/ImageView;Ljava/lang/String;III)V

    return-object v0
.end method

.method public h(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
