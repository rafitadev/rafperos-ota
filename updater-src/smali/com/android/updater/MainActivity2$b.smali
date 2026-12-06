.class Lcom/android/updater/MainActivity2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/MainActivity2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/MainActivity2;


# direct methods
.method constructor <init>(Lcom/android/updater/MainActivity2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/MainActivity2$b;->a:Lcom/android/updater/MainActivity2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/android/updater/MainActivity2$b;->b(Ljava/lang/Float;)V

    return-void
.end method

.method public b(Ljava/lang/Float;)V
    .locals 5

    iget-object v0, p0, Lcom/android/updater/MainActivity2$b;->a:Lcom/android/updater/MainActivity2;

    invoke-static {v0}, Lcom/android/updater/MainActivity2;->T3(Lcom/android/updater/MainActivity2;)I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, 0x43480000    # 200.0f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/updater/MainActivity2$b;->a:Lcom/android/updater/MainActivity2;

    iget-object v0, v0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2$b;->a:Lcom/android/updater/MainActivity2;

    iget-object v0, v0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->I:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v3

    sub-float/2addr v4, v1

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/updater/MainActivity2$b;->a:Lcom/android/updater/MainActivity2;

    iget-object v0, v0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/MainActivity2$b;->a:Lcom/android/updater/MainActivity2;

    iget-object v0, v0, Lcom/android/updater/MainActivity2;->p0:Lj0/a;

    iget-object v0, v0, Lj0/a;->L:Lcom/android/updater/widget/AlwaysMarqueeTextView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method
