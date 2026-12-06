.class Lcom/android/updater/foldablelayout/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/foldablelayout/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private c:F

.field private d:F

.field private e:F

.field final synthetic f:Lcom/android/updater/foldablelayout/b;


# direct methods
.method private constructor <init>(Lcom/android/updater/foldablelayout/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/updater/foldablelayout/b$c;->f:Lcom/android/updater/foldablelayout/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/updater/foldablelayout/b;Lcom/android/updater/foldablelayout/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/updater/foldablelayout/b$c;-><init>(Lcom/android/updater/foldablelayout/b;)V

    return-void
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b$c;->f:Lcom/android/updater/foldablelayout/b;

    invoke-static {v0, p0}, Lcom/android/updater/foldablelayout/e;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/foldablelayout/b$c;->a:Z

    return-void
.end method


# virtual methods
.method a(F)Z
    .locals 4

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b$c;->f:Lcom/android/updater/foldablelayout/b;

    invoke-virtual {v0}, Lcom/android/updater/foldablelayout/b;->getFoldRotation()F

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    rem-float v2, v0, v1

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    div-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/updater/foldablelayout/b$c;->b:J

    iput p1, p0, Lcom/android/updater/foldablelayout/b$c;->c:F

    int-to-float p1, v0

    mul-float/2addr p1, v1

    iput p1, p0, Lcom/android/updater/foldablelayout/b$c;->d:F

    add-float/2addr p1, v1

    iput p1, p0, Lcom/android/updater/foldablelayout/b$c;->e:F

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/b$c;->c()V

    const/4 p1, 0x1

    return p1
.end method

.method b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/updater/foldablelayout/b$c;->a:Z

    return v0
.end method

.method d()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b$c;->f:Lcom/android/updater/foldablelayout/b;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/foldablelayout/b$c;->a:Z

    return-void
.end method

.method public run()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/android/updater/foldablelayout/b$c;->c:F

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    iget-wide v3, p0, Lcom/android/updater/foldablelayout/b$c;->b:J

    sub-long v3, v0, v3

    long-to-float v3, v3

    mul-float/2addr v2, v3

    iput-wide v0, p0, Lcom/android/updater/foldablelayout/b$c;->b:J

    iget-object v0, p0, Lcom/android/updater/foldablelayout/b$c;->f:Lcom/android/updater/foldablelayout/b;

    invoke-virtual {v0}, Lcom/android/updater/foldablelayout/b;->getFoldRotation()F

    move-result v0

    iget v1, p0, Lcom/android/updater/foldablelayout/b$c;->d:F

    add-float/2addr v0, v2

    iget v2, p0, Lcom/android/updater/foldablelayout/b$c;->e:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v1, p0, Lcom/android/updater/foldablelayout/b$c;->f:Lcom/android/updater/foldablelayout/b;

    invoke-virtual {v1, v0}, Lcom/android/updater/foldablelayout/b;->setFoldRotation(F)V

    iget v1, p0, Lcom/android/updater/foldablelayout/b$c;->d:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/android/updater/foldablelayout/b$c;->e:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/updater/foldablelayout/b$c;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/updater/foldablelayout/b$c;->d()V

    :goto_0
    return-void
.end method
