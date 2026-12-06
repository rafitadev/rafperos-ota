.class final Lmiuix/popupwidget/widget/PressEffectDrawable$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/PressEffectDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:F

.field c:I

.field d:I

.field e:I

.field f:I

.field g:F

.field h:F

.field i:F

.field j:F

.field k:F


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method constructor <init>(Lmiuix/popupwidget/widget/PressEffectDrawable$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 3
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->a:I

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->a:I

    .line 4
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->b:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->b:F

    .line 5
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->c:I

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->c:I

    .line 6
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->d:I

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->d:I

    .line 7
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->e:I

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->e:I

    .line 8
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->f:I

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->f:I

    .line 9
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->g:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->g:F

    .line 10
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->h:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->h:F

    .line 11
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->i:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->i:F

    .line 12
    iget v0, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->j:F

    iput v0, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->j:F

    .line 13
    iget p1, p1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->k:F

    iput p1, p0, Lmiuix/popupwidget/widget/PressEffectDrawable$a;->k:F

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    new-instance v0, Lmiuix/popupwidget/widget/PressEffectDrawable;

    new-instance v1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PressEffectDrawable$a;-><init>(Lmiuix/popupwidget/widget/PressEffectDrawable$a;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/popupwidget/widget/PressEffectDrawable;-><init>(Lmiuix/popupwidget/widget/PressEffectDrawable$a;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 2
    new-instance v0, Lmiuix/popupwidget/widget/PressEffectDrawable;

    new-instance v1, Lmiuix/popupwidget/widget/PressEffectDrawable$a;

    invoke-direct {v1, p0}, Lmiuix/popupwidget/widget/PressEffectDrawable$a;-><init>(Lmiuix/popupwidget/widget/PressEffectDrawable$a;)V

    invoke-direct {v0, v1, p1}, Lmiuix/popupwidget/widget/PressEffectDrawable;-><init>(Lmiuix/popupwidget/widget/PressEffectDrawable$a;Landroid/content/res/Resources;)V

    return-object v0
.end method
