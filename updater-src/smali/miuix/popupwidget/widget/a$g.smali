.class Lmiuix/popupwidget/widget/a$g;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/a;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/a$g;->a:Lmiuix/popupwidget/widget/a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$g;->a:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->v(Lmiuix/popupwidget/widget/a;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$g;->a:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/4 v1, -0x2

    invoke-static {v1, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$g;->a:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->w(Lmiuix/popupwidget/widget/a;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/a$g;->a:Lmiuix/popupwidget/widget/a;

    invoke-static {p1}, Lmiuix/popupwidget/widget/a;->E(Lmiuix/popupwidget/widget/a;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3eb33333    # 0.35f
    .end array-data
.end method
