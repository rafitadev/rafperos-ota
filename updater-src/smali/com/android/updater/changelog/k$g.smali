.class Lcom/android/updater/changelog/k$g;
.super Lcom/android/updater/changelog/k$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private final A:Landroid/widget/TextView;

.field final synthetic B:Lcom/android/updater/changelog/k;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$g;->B:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k$k;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    const p1, 0x7f0a0361

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$g;->A:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 1

    iget-object p2, p0, Lcom/android/updater/changelog/k$g;->A:Landroid/widget/TextView;

    invoke-virtual {p1}, Lc0/c;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/updater/changelog/e;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {p1}, Lc0/c;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
