.class Lcom/android/updater/widget/AutoPasteRecyclerView$d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/widget/AutoPasteRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/widget/AutoPasteRecyclerView$d$a;
    }
.end annotation


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView$h;

.field private e:Ljava/util/List;

.field private f:Ljava/util/List;

.field final synthetic g:Lcom/android/updater/widget/AutoPasteRecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/updater/widget/AutoPasteRecyclerView;Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->g:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p4, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    iput-object p2, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->e:Ljava/util/List;

    iput-object p3, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public D(Landroidx/recyclerview/widget/RecyclerView$j;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->D(Landroidx/recyclerview/widget/RecyclerView$j;)V

    :cond_0
    return-void
.end method

.method public F(Landroidx/recyclerview/widget/RecyclerView$j;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->F(Landroidx/recyclerview/widget/RecyclerView$j;)V

    :cond_0
    return-void
.end method

.method public G()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public H()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public I(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->i()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->i()I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public J(I)Z
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public i()I
    .locals 2

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->H()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->G()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->i()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->H()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->G()I

    move-result v1

    goto :goto_0
.end method

.method public k(I)J
    .locals 2

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->H()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->H()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->i()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->k(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public l(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, -0x65

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, -0x66

    return p1

    :cond_1
    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->H()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->i()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->l(I)I

    move-result p1

    return p1

    :cond_2
    const/16 p1, -0x67

    return p1
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView$D;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->H()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->i()I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    if-eqz v1, :cond_2

    if-ge p2, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rePosition/itemCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WrapAdapter"

    invoke-static {v1, v0}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->t(Landroidx/recyclerview/widget/RecyclerView$D;I)V

    :cond_2
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$D;
    .locals 2

    const/16 v0, -0x65

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p1, Lcom/android/updater/widget/AutoPasteRecyclerView$d$a;

    iget-object p2, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->e:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/android/updater/widget/AutoPasteRecyclerView$d$a;-><init>(Lcom/android/updater/widget/AutoPasteRecyclerView$d;Landroid/view/View;)V

    return-object p1

    :cond_0
    const/16 v0, -0x66

    if-ne p2, v0, :cond_1

    new-instance p1, Lcom/android/updater/widget/AutoPasteRecyclerView$d$a;

    iget-object p2, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->f:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-direct {p1, p0, p2}, Lcom/android/updater/widget/AutoPasteRecyclerView$d$a;-><init>(Lcom/android/updater/widget/AutoPasteRecyclerView$d;Landroid/view/View;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;->d:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->v(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$D;

    move-result-object p1

    return-object p1
.end method
