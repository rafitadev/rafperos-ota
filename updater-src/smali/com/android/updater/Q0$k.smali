.class Lcom/android/updater/Q0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/updater/changelog/AutoPasteListView$c;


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

    iput-object p1, p0, Lcom/android/updater/Q0$k;->a:Lcom/android/updater/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "NewUpdateFragment"

    const-string v1, "onScrollOverHead"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/Q0$k;->a:Lcom/android/updater/Q0;

    invoke-virtual {v0}, Lcom/android/updater/Q0;->c3()V

    return-void
.end method

.method public b(F)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/Q0$k;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->R:Landroid/widget/TextView;

    const v1, 0x3ecccccd    # 0.4f

    sub-float/2addr p1, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/updater/Q0$k;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->N:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
