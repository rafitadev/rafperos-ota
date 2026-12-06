.class public final synthetic Lt3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:[I

.field public final synthetic h:Landroid/animation/ArgbEvaluator;

.field public final synthetic i:[I

.field public final synthetic j:[I

.field public final synthetic k:[I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;


# direct methods
.method public synthetic constructor <init>(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt3/h;->a:Z

    iput-object p2, p0, Lt3/h;->b:Landroid/view/View;

    iput p3, p0, Lt3/h;->c:F

    iput p4, p0, Lt3/h;->d:F

    iput-boolean p5, p0, Lt3/h;->e:Z

    iput p6, p0, Lt3/h;->f:I

    iput-object p7, p0, Lt3/h;->g:[I

    iput-object p8, p0, Lt3/h;->h:Landroid/animation/ArgbEvaluator;

    iput-object p9, p0, Lt3/h;->i:[I

    iput-object p10, p0, Lt3/h;->j:[I

    iput-object p11, p0, Lt3/h;->k:[I

    iput-boolean p12, p0, Lt3/h;->l:Z

    iput p13, p0, Lt3/h;->m:I

    iput p14, p0, Lt3/h;->n:I

    iput-object p15, p0, Lt3/h;->o:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lt3/h;->a:Z

    iget-object v2, v0, Lt3/h;->b:Landroid/view/View;

    iget v3, v0, Lt3/h;->c:F

    iget v4, v0, Lt3/h;->d:F

    iget-boolean v5, v0, Lt3/h;->e:Z

    iget v6, v0, Lt3/h;->f:I

    iget-object v7, v0, Lt3/h;->g:[I

    iget-object v8, v0, Lt3/h;->h:Landroid/animation/ArgbEvaluator;

    iget-object v9, v0, Lt3/h;->i:[I

    iget-object v10, v0, Lt3/h;->j:[I

    iget-object v11, v0, Lt3/h;->k:[I

    iget-boolean v12, v0, Lt3/h;->l:Z

    iget v13, v0, Lt3/h;->m:I

    iget v14, v0, Lt3/h;->n:I

    iget-object v15, v0, Lt3/h;->o:Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    move-object/from16 v16, p1

    invoke-static/range {v1 .. v16}, Lt3/i;->d(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
