.class Lcom/android/updater/changelog/k$k;
.super Landroidx/recyclerview/widget/RecyclerView$D;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "k"
.end annotation


# instance fields
.field private final u:Landroid/graphics/drawable/Drawable;

.field private final v:I

.field private final w:I

.field private final x:I

.field private final y:I

.field final synthetic z:Lcom/android/updater/changelog/k;


# direct methods
.method public constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$k;->z:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$D;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/changelog/k$k;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/k$k;->v:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/k$k;->w:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/k$k;->x:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/android/updater/changelog/k$k;->y:I

    return-void
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 0

    return-void
.end method

.method public N()V
    .locals 5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/android/updater/changelog/k$k;->u:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget v1, p0, Lcom/android/updater/changelog/k$k;->v:I

    iget v2, p0, Lcom/android/updater/changelog/k$k;->w:I

    iget v3, p0, Lcom/android/updater/changelog/k$k;->x:I

    iget v4, p0, Lcom/android/updater/changelog/k$k;->y:I

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
