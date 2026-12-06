.class Lmiuix/appcompat/internal/view/menu/action/k$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/view/menu/action/k;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/view/menu/action/k;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/view/menu/action/k;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k$a;->a:Lmiuix/appcompat/internal/view/menu/action/k;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    const-string p1, "alpha"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k$a;->a:Lmiuix/appcompat/internal/view/menu/action/k;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lmiuix/appcompat/internal/view/menu/action/k;->a(Lmiuix/appcompat/internal/view/menu/action/k;F)F

    :cond_0
    const-string p1, "scaleX"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/appcompat/internal/view/menu/action/k$a;->a:Lmiuix/appcompat/internal/view/menu/action/k;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {v0, p1}, Lmiuix/appcompat/internal/view/menu/action/k;->b(Lmiuix/appcompat/internal/view/menu/action/k;F)F

    :cond_1
    const-string p1, "scaleY"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lmiuix/appcompat/internal/view/menu/action/k$a;->a:Lmiuix/appcompat/internal/view/menu/action/k;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p2, p1}, Lmiuix/appcompat/internal/view/menu/action/k;->c(Lmiuix/appcompat/internal/view/menu/action/k;F)F

    :cond_2
    iget-object p1, p0, Lmiuix/appcompat/internal/view/menu/action/k$a;->a:Lmiuix/appcompat/internal/view/menu/action/k;

    invoke-static {p1}, Lmiuix/appcompat/internal/view/menu/action/k;->d(Lmiuix/appcompat/internal/view/menu/action/k;)V

    return-void
.end method
