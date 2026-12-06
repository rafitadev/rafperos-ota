.class Lmiuix/appcompat/internal/view/menu/action/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/internal/view/menu/action/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Landroid/animation/Animator;

.field final synthetic b:Lmiuix/appcompat/internal/view/menu/action/e;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/action/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/e$b;->b:Lmiuix/appcompat/internal/view/menu/action/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/e$b;->a:Landroid/animation/Animator;

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/e$b;->a:Landroid/animation/Animator;

    return-void
.end method
