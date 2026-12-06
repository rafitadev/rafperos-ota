.class public Lcom/android/updater/widget/AutoPasteRecyclerView;
.super Lmiuix/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/widget/AutoPasteRecyclerView$c;,
        Lcom/android/updater/widget/AutoPasteRecyclerView$b;,
        Lcom/android/updater/widget/AutoPasteRecyclerView$d;
    }
.end annotation


# instance fields
.field private h1:Ljava/util/ArrayList;

.field private i1:Ljava/util/ArrayList;

.field private j1:Landroidx/recyclerview/widget/RecyclerView$h;

.field private k1:Lcom/android/updater/widget/AutoPasteRecyclerView$d;

.field private l1:I

.field private m1:I

.field private n1:I

.field private o1:I

.field private p1:Z

.field private q1:Z

.field private r1:I

.field private s1:Ljava/util/List;

.field private t1:F

.field private final u1:Landroidx/recyclerview/widget/RecyclerView$j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/android/updater/widget/AutoPasteRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lmiuix/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->h1:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->i1:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->m1:I

    .line 6
    iput-boolean p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->p1:Z

    .line 7
    iput-boolean p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->q1:Z

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->s1:Ljava/util/List;

    const/high16 p1, -0x40800000    # -1.0f

    .line 9
    iput p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->t1:F

    .line 10
    new-instance p1, Lcom/android/updater/widget/AutoPasteRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/android/updater/widget/AutoPasteRecyclerView$a;-><init>(Lcom/android/updater/widget/AutoPasteRecyclerView;)V

    iput-object p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->u1:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 11
    invoke-direct {p0}, Lcom/android/updater/widget/AutoPasteRecyclerView;->d2()V

    return-void
.end method

.method static bridge synthetic a2(Lcom/android/updater/widget/AutoPasteRecyclerView;)Lcom/android/updater/widget/AutoPasteRecyclerView$d;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->k1:Lcom/android/updater/widget/AutoPasteRecyclerView$d;

    return-object p0
.end method

.method private d2()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->o1:I

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->n1:I

    return-void
.end method


# virtual methods
.method public b2(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c2(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->h1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->h1:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getFooterViewsCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->i1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getHeaderViewsCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->h1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 3

    iput-object p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->j1:Landroidx/recyclerview/widget/RecyclerView$h;

    new-instance v0, Lcom/android/updater/widget/AutoPasteRecyclerView$d;

    iget-object v1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->h1:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->i1:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v1, v2, p1}, Lcom/android/updater/widget/AutoPasteRecyclerView$d;-><init>(Lcom/android/updater/widget/AutoPasteRecyclerView;Ljava/util/List;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$h;)V

    iput-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->k1:Lcom/android/updater/widget/AutoPasteRecyclerView$d;

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->j1:Landroidx/recyclerview/widget/RecyclerView$h;

    iget-object v0, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->u1:Landroidx/recyclerview/widget/RecyclerView$j;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->D(Landroidx/recyclerview/widget/RecyclerView$j;)V

    return-void
.end method

.method public setAlignItem(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->l1:I

    return-void
.end method

.method public setMarginTopPixel(I)V
    .locals 0

    iput p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->r1:I

    return-void
.end method

.method public setNoScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/widget/AutoPasteRecyclerView;->q1:Z

    return-void
.end method

.method public setOnScrollChangeListenerOutside(Lcom/android/updater/widget/AutoPasteRecyclerView$b;)V
    .locals 0

    return-void
.end method

.method public setOnScrollPercentChangeListener(Lcom/android/updater/widget/AutoPasteRecyclerView$c;)V
    .locals 0

    return-void
.end method
