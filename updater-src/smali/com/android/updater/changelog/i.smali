.class public Lcom/android/updater/changelog/i;
.super Landroid/widget/BaseAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/changelog/i$a;,
        Lcom/android/updater/changelog/i$d;,
        Lcom/android/updater/changelog/i$c;,
        Lcom/android/updater/changelog/i$e;,
        Lcom/android/updater/changelog/i$f;,
        Lcom/android/updater/changelog/i$g;,
        Lcom/android/updater/changelog/i$b;
    }
.end annotation


# instance fields
.field private a:Ljava/util/ArrayList;

.field private b:Landroid/content/Context;

.field private c:Lcom/android/updater/changelog/i$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/updater/changelog/i;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/updater/changelog/i;->a:Ljava/util/ArrayList;

    return-void
.end method

.method static bridge synthetic a(Lcom/android/updater/changelog/i;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/changelog/i;->b:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/i;->c:Lcom/android/updater/changelog/i$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/updater/changelog/i$a;->b(Z)V

    :cond_0
    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/android/updater/changelog/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc0/c;

    invoke-virtual {p1}, Lc0/c;->g()I

    move-result p1

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/updater/changelog/i;->getItemViewType(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/updater/changelog/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/c;

    invoke-virtual {v1}, Lc0/c;->c()I

    move-result v1

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/updater/changelog/i;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    packed-switch v0, :pswitch_data_0

    const/4 p3, 0x0

    goto :goto_1

    :pswitch_0
    new-instance p3, Lcom/android/updater/changelog/i$b;

    invoke-direct {p3, p0, p2}, Lcom/android/updater/changelog/i$b;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    new-instance p3, Lcom/android/updater/changelog/i$a;

    invoke-direct {p3, p0, p2}, Lcom/android/updater/changelog/i$a;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    iput-object p3, p0, Lcom/android/updater/changelog/i;->c:Lcom/android/updater/changelog/i$a;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    new-instance p3, Lcom/android/updater/changelog/i$g;

    invoke-direct {p3, p0, p2}, Lcom/android/updater/changelog/i$g;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    new-instance p3, Lcom/android/updater/changelog/i$f;

    invoke-direct {p3, p0, p2}, Lcom/android/updater/changelog/i$f;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/updater/changelog/i;->b:Landroid/content/Context;

    invoke-static {v1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/updater/changelog/i;->b:Landroid/content/Context;

    invoke-static {v1}, Lq0/x;->M(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "mobile"

    goto :goto_0

    :cond_0
    const-string v1, "wifi"

    goto :goto_0

    :cond_1
    const-string v1, "no_network"

    :goto_0
    const-string v2, "show_video_card"

    invoke-static {v2, v1}, Lq0/a;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    new-instance p3, Lcom/android/updater/changelog/i$e;

    invoke-direct {p3, p0, p2}, Lcom/android/updater/changelog/i$e;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    new-instance p3, Lcom/android/updater/changelog/i$c;

    invoke-direct {p3, p0, p2}, Lcom/android/updater/changelog/i$c;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    new-instance p3, Lcom/android/updater/changelog/i$d;

    invoke-direct {p3, p0, p2}, Lcom/android/updater/changelog/i$d;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/updater/changelog/i$g;

    :goto_1
    if-nez v0, :cond_3

    return-object p2

    :cond_3
    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/android/updater/changelog/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc0/c;

    invoke-virtual {p3, p2, v0, p1}, Lcom/android/updater/changelog/i$g;->a(Landroid/view/View;Lc0/c;I)V

    :cond_4
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method
