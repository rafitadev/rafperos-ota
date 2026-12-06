.class Lmiuix/appcompat/widget/e$i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e$i;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/e$i;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e$i;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$i$b;->a:Lmiuix/appcompat/widget/e$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/widget/e$i$b;->a:Lmiuix/appcompat/widget/e$i;

    invoke-static {p1}, Lmiuix/appcompat/widget/e$i;->c(Lmiuix/appcompat/widget/e$i;)Lmiuix/smooth/SmoothFrameLayout2;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LC3/k;->C(Landroid/view/View;I)Z

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
