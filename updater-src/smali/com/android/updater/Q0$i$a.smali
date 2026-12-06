.class Lcom/android/updater/Q0$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/Q0$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/Q0$i;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0$i;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$i$a;->a:Lcom/android/updater/Q0$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/Q0$i$a;->a:Lcom/android/updater/Q0$i;

    iget-object v0, v0, Lcom/android/updater/Q0$i;->a:Lcom/android/updater/Q0;

    iget-object v1, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v1, v1, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/android/updater/Q0;->G2(Lcom/android/updater/Q0;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGlobalLayout: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/Q0$i$a;->a:Lcom/android/updater/Q0$i;

    iget-object v1, v1, Lcom/android/updater/Q0$i;->a:Lcom/android/updater/Q0;

    invoke-static {v1}, Lcom/android/updater/Q0;->s2(Lcom/android/updater/Q0;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewUpdateFragment"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/Q0$i$a;->a:Lcom/android/updater/Q0$i;

    iget-object v0, v0, Lcom/android/updater/Q0$i;->a:Lcom/android/updater/Q0;

    invoke-static {v0}, Lcom/android/updater/Q0;->s2(Lcom/android/updater/Q0;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/Q0$i$a;->a:Lcom/android/updater/Q0$i;

    iget-object v0, v0, Lcom/android/updater/Q0$i;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->K:Lcom/android/updater/changelog/AutoPasteListView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
