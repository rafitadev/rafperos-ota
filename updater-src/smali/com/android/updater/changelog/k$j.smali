.class Lcom/android/updater/changelog/k$j;
.super Lcom/android/updater/changelog/k$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private G:Landroid/widget/ImageView;

.field private H:Lc0/o;

.field public I:Landroid/view/View$OnClickListener;

.field final synthetic J:Lcom/android/updater/changelog/k;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/k$j;->J:Lcom/android/updater/changelog/k;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/k$d;-><init>(Lcom/android/updater/changelog/k;Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/changelog/k$j;->G:Landroid/widget/ImageView;

    new-instance p1, Lcom/android/updater/changelog/k$j$a;

    invoke-direct {p1, p0}, Lcom/android/updater/changelog/k$j$a;-><init>(Lcom/android/updater/changelog/k$j;)V

    iput-object p1, p0, Lcom/android/updater/changelog/k$j;->I:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0395

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/k$j;->G:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/updater/changelog/k$j;->I:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic O(Lcom/android/updater/changelog/k$j;)Lc0/o;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/changelog/k$j;->H:Lc0/o;

    return-object p0
.end method


# virtual methods
.method public M(Lc0/c;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/updater/changelog/k$d;->M(Lc0/c;I)V

    check-cast p1, Lc0/o;

    iput-object p1, p0, Lcom/android/updater/changelog/k$j;->H:Lc0/o;

    iget-object p1, p0, Lcom/android/updater/changelog/k$j;->J:Lcom/android/updater/changelog/k;

    invoke-static {p1}, Lcom/android/updater/changelog/k;->G(Lcom/android/updater/changelog/k;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lf0/l;->n0(Landroid/content/Context;)I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/changelog/k$j;->G:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/updater/changelog/k$j;->H:Lc0/o;

    invoke-virtual {v0}, Lc0/o;->s()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
