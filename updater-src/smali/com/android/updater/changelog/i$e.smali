.class Lcom/android/updater/changelog/i$e;
.super Lcom/android/updater/changelog/i$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/ImageView;

.field g:Landroid/widget/ImageView;

.field h:Lc0/n;

.field public i:Landroid/view/View$OnClickListener;

.field final synthetic j:Lcom/android/updater/changelog/i;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/i$e;->j:Lcom/android/updater/changelog/i;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/i$g;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    new-instance p1, Lcom/android/updater/changelog/i$e$a;

    invoke-direct {p1, p0}, Lcom/android/updater/changelog/i$e$a;-><init>(Lcom/android/updater/changelog/i$e;)V

    iput-object p1, p0, Lcom/android/updater/changelog/i$e;->i:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    const p1, 0x7f0a01c6

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/i$e;->e:Landroid/widget/ImageView;

    const p1, 0x7f0a01c8

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/i$e;->f:Landroid/widget/ImageView;

    const p1, 0x7f0a01c9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/i$e;->g:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/android/updater/changelog/i$e;->e:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/android/updater/changelog/i$e;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/changelog/i$e;->f:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/android/updater/changelog/i$e;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/android/updater/changelog/i$e;->g:Landroid/widget/ImageView;

    iget-object p2, p0, Lcom/android/updater/changelog/i$e;->i:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lc0/c;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/updater/changelog/i$g;->a(Landroid/view/View;Lc0/c;I)V

    check-cast p2, Lc0/n;

    iput-object p2, p0, Lcom/android/updater/changelog/i$e;->h:Lc0/n;

    iget-object p1, p0, Lcom/android/updater/changelog/i$e;->j:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lf0/l;->n0(Landroid/content/Context;)I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/changelog/i$e;->e:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/android/updater/changelog/i$e;->h:Lc0/n;

    invoke-virtual {p3}, Lc0/n;->s()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/android/updater/changelog/i$e;->f:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/android/updater/changelog/i$e;->h:Lc0/n;

    invoke-virtual {p3}, Lc0/n;->t()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1, v0}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p2, p0, Lcom/android/updater/changelog/i$e;->g:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/android/updater/changelog/i$e;->h:Lc0/n;

    invoke-virtual {p3}, Lc0/n;->u()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1, v0}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
