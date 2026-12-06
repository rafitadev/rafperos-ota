.class public Lmiuix/appcompat/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/FolmeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/widget/l$c;
    }
.end annotation


# static fields
.field private static final f:Lmiuix/animation/property/FloatProperty;


# instance fields
.field private a:F

.field private b:Lmiuix/animation/Folme$ObjectFolmeImpl;

.field private c:Lmiuix/appcompat/widget/l$c;

.field private final d:Lmiuix/animation/controller/AnimState;

.field private final e:Lmiuix/animation/base/AnimConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/appcompat/widget/l$a;

    const-string v1, "popupHeight"

    invoke-direct {v0, v1}, Lmiuix/appcompat/widget/l$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmiuix/appcompat/widget/l;->f:Lmiuix/animation/property/FloatProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iput-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/animation/controller/AnimState;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Lmiuix/appcompat/widget/l$b;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/l$b;-><init>(Lmiuix/appcompat/widget/l;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/l;->e:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x3f7851ec    # 0.97f
        0x3e19999a    # 0.15f
    .end array-data
.end method

.method static synthetic a(Lmiuix/appcompat/widget/l;)F
    .locals 0

    iget p0, p0, Lmiuix/appcompat/widget/l;->a:F

    return p0
.end method

.method static synthetic b(Lmiuix/appcompat/widget/l;F)F
    .locals 0

    iput p1, p0, Lmiuix/appcompat/widget/l;->a:F

    return p1
.end method

.method static synthetic c(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$c;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/l;->c:Lmiuix/appcompat/widget/l$c;

    return-object p0
.end method


# virtual methods
.method public d(I)V
    .locals 4

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    if-nez v0, :cond_0

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Lmiuix/animation/FolmeObject;)Lmiuix/animation/Folme$ObjectFolmeImpl;

    move-result-object v0

    iput-object v0, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/animation/controller/AnimState;

    sget-object v1, Lmiuix/appcompat/widget/l;->f:Lmiuix/animation/property/FloatProperty;

    int-to-float p1, p1

    float-to-double v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    iget-object p1, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->d:Lmiuix/animation/controller/AnimState;

    iget-object v1, p0, Lmiuix/appcompat/widget/l;->e:Lmiuix/animation/base/AnimConfig;

    filled-new-array {v1}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lmiuix/animation/Folme$SimpleFolmeImpl;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lmiuix/appcompat/widget/l;->a:F

    return v0
.end method

.method public f(Lmiuix/appcompat/widget/l$c;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/l;->c:Lmiuix/appcompat/widget/l$c;

    return-void
.end method

.method public folme()Lmiuix/animation/Folme$ObjectFolmeImpl;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-object v0
.end method

.method public g(I)V
    .locals 0

    int-to-float p1, p1

    iput p1, p0, Lmiuix/appcompat/widget/l;->a:F

    return-void
.end method

.method public setFolmeImpl(Lmiuix/animation/Folme$ObjectFolmeImpl;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/l;->b:Lmiuix/animation/Folme$ObjectFolmeImpl;

    return-void
.end method
