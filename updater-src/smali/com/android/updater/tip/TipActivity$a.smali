.class Lcom/android/updater/tip/TipActivity$a;
.super Landroidx/viewpager/widget/OriginalViewPager$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/tip/TipActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/tip/TipActivity;


# direct methods
.method constructor <init>(Lcom/android/updater/tip/TipActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/tip/TipActivity$a;->a:Lcom/android/updater/tip/TipActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/OriginalViewPager$k;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/tip/TipActivity$a;->a:Lcom/android/updater/tip/TipActivity;

    invoke-static {v0, p1}, Lcom/android/updater/tip/TipActivity;->L0(Lcom/android/updater/tip/TipActivity;I)V

    iget-object v0, p0, Lcom/android/updater/tip/TipActivity$a;->a:Lcom/android/updater/tip/TipActivity;

    invoke-static {v0}, Lcom/android/updater/tip/TipActivity;->J0(Lcom/android/updater/tip/TipActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x1

    add-int/2addr p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/android/updater/tip/TipActivity$a;->a:Lcom/android/updater/tip/TipActivity;

    invoke-static {p1}, Lcom/android/updater/tip/TipActivity;->H0(Lcom/android/updater/tip/TipActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/tip/TipActivity$a;->a:Lcom/android/updater/tip/TipActivity;

    invoke-static {p1}, Lcom/android/updater/tip/TipActivity;->K0(Lcom/android/updater/tip/TipActivity;)Landroid/util/SparseIntArray;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/tip/TipActivity$a;->a:Lcom/android/updater/tip/TipActivity;

    invoke-static {v0}, Lcom/android/updater/tip/TipActivity;->G0(Lcom/android/updater/tip/TipActivity;)I

    move-result v0

    invoke-virtual {p1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method
