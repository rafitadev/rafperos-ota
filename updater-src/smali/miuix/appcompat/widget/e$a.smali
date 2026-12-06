.class Lmiuix/appcompat/widget/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e;-><init>(Landroid/content/Context;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/e;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$a;->a:Lmiuix/appcompat/widget/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lmiuix/appcompat/widget/e$a;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->H0(Lmiuix/appcompat/widget/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/e$a;->a:Lmiuix/appcompat/widget/e;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/widget/e;->I0(Lmiuix/appcompat/widget/e;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/widget/e$a;->a:Lmiuix/appcompat/widget/e;

    invoke-static {p1}, Lmiuix/appcompat/widget/e;->J0(Lmiuix/appcompat/widget/e;)Landroid/widget/FrameLayout;

    move-result-object p1

    sget v0, Lmiuix/view/q;->A:I

    sget v1, Lmiuix/view/q;->n:I

    invoke-static {p1, v0, v1}, Lmiuix/view/HapticCompat;->e(Landroid/view/View;II)Z

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
