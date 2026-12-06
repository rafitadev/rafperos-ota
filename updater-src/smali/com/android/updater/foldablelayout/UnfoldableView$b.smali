.class Lcom/android/updater/foldablelayout/UnfoldableView$b;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/foldablelayout/UnfoldableView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/foldablelayout/UnfoldableView;


# direct methods
.method private constructor <init>(Lcom/android/updater/foldablelayout/UnfoldableView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView$b;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/foldablelayout/UnfoldableView;Lcom/android/updater/foldablelayout/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/UnfoldableView$b;-><init>(Lcom/android/updater/foldablelayout/UnfoldableView;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView$b;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-static {p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->v(Lcom/android/updater/foldablelayout/UnfoldableView;)Lcom/android/updater/foldablelayout/UnfoldableView$c;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/foldablelayout/UnfoldableView$b;->a:Lcom/android/updater/foldablelayout/UnfoldableView;

    invoke-static {p1}, Lcom/android/updater/foldablelayout/UnfoldableView;->w(Lcom/android/updater/foldablelayout/UnfoldableView;)Landroid/view/View;

    move-result-object p1

    :goto_0
    return-object p1
.end method
