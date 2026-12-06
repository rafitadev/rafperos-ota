.class Lcom/android/updater/changelog/i$f;
.super Lcom/android/updater/changelog/i$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/changelog/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private e:Landroid/widget/ImageView;

.field private f:Lc0/o;

.field public g:Landroid/view/View$OnClickListener;

.field final synthetic h:Lcom/android/updater/changelog/i;


# direct methods
.method constructor <init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/changelog/i$f;->h:Lcom/android/updater/changelog/i;

    invoke-direct {p0, p1, p2}, Lcom/android/updater/changelog/i$g;-><init>(Lcom/android/updater/changelog/i;Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/changelog/i$f;->e:Landroid/widget/ImageView;

    new-instance p1, Lcom/android/updater/changelog/i$f$a;

    invoke-direct {p1, p0}, Lcom/android/updater/changelog/i$f$a;-><init>(Lcom/android/updater/changelog/i$f;)V

    iput-object p1, p0, Lcom/android/updater/changelog/i$f;->g:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    const p1, 0x7f0a0395

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/updater/changelog/i$f;->e:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/updater/changelog/i$f;->g:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/android/updater/changelog/i$f;)Lc0/o;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/changelog/i$f;->f:Lc0/o;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Lc0/c;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/updater/changelog/i$g;->a(Landroid/view/View;Lc0/c;I)V

    check-cast p2, Lc0/o;

    iput-object p2, p0, Lcom/android/updater/changelog/i$f;->f:Lc0/o;

    iget-object p1, p0, Lcom/android/updater/changelog/i$f;->h:Lcom/android/updater/changelog/i;

    invoke-static {p1}, Lcom/android/updater/changelog/i;->a(Lcom/android/updater/changelog/i;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lf0/l;->n0(Landroid/content/Context;)I

    move-result p1

    iget-object p2, p0, Lcom/android/updater/changelog/i$f;->e:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/android/updater/changelog/i$f;->f:Lc0/o;

    invoke-virtual {p3}, Lc0/o;->s()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
