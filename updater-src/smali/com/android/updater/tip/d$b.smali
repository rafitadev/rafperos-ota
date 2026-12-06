.class Lcom/android/updater/tip/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/tip/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/tip/d;


# direct methods
.method constructor <init>(Lcom/android/updater/tip/d;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/tip/d$b;->a:Lcom/android/updater/tip/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0292

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/tip/d$b;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->h2(Lcom/android/updater/tip/d;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/tip/d$b;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->f2(Lcom/android/updater/tip/d;)Lcom/google/android/exoplayer2/E;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/E;->b(Z)V

    iget-object p1, p0, Lcom/android/updater/tip/d$b;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->c2(Lcom/android/updater/tip/d;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/updater/tip/d$b;->a:Lcom/android/updater/tip/d;

    invoke-static {p1}, Lcom/android/updater/tip/d;->o2(Lcom/android/updater/tip/d;)V

    :cond_1
    :goto_0
    return-void
.end method
