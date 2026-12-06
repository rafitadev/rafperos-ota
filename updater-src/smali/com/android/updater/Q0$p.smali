.class Lcom/android/updater/Q0$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/Q0;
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

    iput-object p1, p0, Lcom/android/updater/Q0$p;->a:Lcom/android/updater/Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/android/updater/Q0$p;->b(Ljava/lang/Float;)V

    return-void
.end method

.method public b(Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/Q0$p;->a:Lcom/android/updater/Q0;

    iget-object v0, v0, Lcom/android/updater/Q0;->h0:Lj0/u;

    iget-object v0, v0, Lj0/u;->F:Landroid/widget/Button;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
