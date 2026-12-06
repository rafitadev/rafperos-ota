.class public Lcom/android/updater/changelog/c;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/changelog/c$a;,
        Lcom/android/updater/changelog/c$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/ArrayList;

.field private e:Landroid/view/LayoutInflater;

.field private f:Ljava/util/TreeSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/updater/changelog/c;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, p0, Lcom/android/updater/changelog/c;->f:Ljava/util/TreeSet;

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/android/updater/changelog/c;->e:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public G(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public H(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/updater/changelog/c;->f:Ljava/util/TreeSet;

    iget-object v0, p0, Lcom/android/updater/changelog/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public k(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public l(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/c;->f:Ljava/util/TreeSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public t(Landroidx/recyclerview/widget/RecyclerView$D;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/android/updater/changelog/c;->l(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/android/updater/changelog/c$b;

    iget-object p1, p1, Lcom/android/updater/changelog/c$b;->u:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/updater/changelog/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/updater/changelog/c$a;

    iget-object p1, p1, Lcom/android/updater/changelog/c$a;->u:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/updater/changelog/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$D;
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/android/updater/changelog/c;->e:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0055

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/c$b;

    invoke-direct {p2, p1}, Lcom/android/updater/changelog/c$b;-><init>(Landroid/view/View;)V

    :goto_0
    move-object p1, p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/android/updater/changelog/c;->e:Landroid/view/LayoutInflater;

    const v0, 0x7f0d0054

    invoke-virtual {p2, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/android/updater/changelog/c$a;

    invoke-direct {p2, p1}, Lcom/android/updater/changelog/c$a;-><init>(Landroid/view/View;)V

    goto :goto_0

    :goto_1
    return-object p1
.end method
