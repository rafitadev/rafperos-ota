.class Lcom/android/updater/Q0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/updater/changelog/AutoPasteListView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/Q0;->Y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/Q0;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/widget/AbsListView;III)V
    .locals 3

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_6

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->s2(Lcom/android/updater/Q0;)I

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->h2(Lcom/android/updater/Q0;)Z

    move-result p1

    const/4 v1, -0x2

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->o2(Lcom/android/updater/Q0;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez p2, :cond_5

    add-int p1, p2, p3

    if-ne p1, p4, :cond_5

    const-string p1, "onScrollListenerOutside: "

    const-string p3, "NewUpdateFragment"

    invoke-static {p3, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    iget-object p1, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p1, p1, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v2, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    iget-object v2, v2, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    add-int/2addr p2, v0

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object v2, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    iget-object v2, v2, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v2, v2, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    sub-int/2addr p4, v0

    invoke-virtual {v2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    if-eqz p2, :cond_4

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p2}, Lcom/android/updater/Q0;->t2(Lcom/android/updater/Q0;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    move-result p2

    iget-object p4, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p4}, Lcom/android/updater/Q0;->s2(Lcom/android/updater/Q0;)I

    move-result p4

    sub-int/2addr p2, p4

    sub-int/2addr p1, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "height: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p2, v0}, Lcom/android/updater/Q0;->E2(Lcom/android/updater/Q0;Z)V

    if-gtz p1, :cond_2

    return-void

    :cond_2
    iget-object p2, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p2}, Lcom/android/updater/Q0;->r2(Lcom/android/updater/Q0;)I

    move-result p2

    if-ge p1, p2, :cond_3

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->r2(Lcom/android/updater/Q0;)I

    move-result p1

    :cond_3
    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iput p1, p2, Landroid/widget/AbsListView$LayoutParams;->height:I

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->m2(Lcom/android/updater/Q0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    iget-object p2, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p2, p2, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-static {p1}, Lcom/android/updater/Q0;->m2(Lcom/android/updater/Q0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p1, v0}, Lcom/android/updater/Q0;->z2(Lcom/android/updater/Q0;Z)V

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->h2(Lcom/android/updater/Q0;)Z

    move-result p1

    if-nez p1, :cond_6

    if-ge p3, p4, :cond_6

    new-instance p1, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p2}, Lcom/android/updater/Q0;->r2(Lcom/android/updater/Q0;)I

    move-result p2

    iput p2, p1, Landroid/widget/AbsListView$LayoutParams;->height:I

    iget-object p2, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p2}, Lcom/android/updater/Q0;->m2(Lcom/android/updater/Q0;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    iget-object p2, p1, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object p2, p2, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-static {p1}, Lcom/android/updater/Q0;->m2(Lcom/android/updater/Q0;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/updater/Q0$j;->a:Lcom/android/updater/Q0;

    invoke-static {p1, v0}, Lcom/android/updater/Q0;->z2(Lcom/android/updater/Q0;Z)V

    :cond_6
    :goto_1
    return-void
.end method
