.class abstract Lmiuix/transition/ActivityOptionsHelper$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/transition/ActivityOptionsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:Z

.field private static final b:Z

.field private static final c:Z

.field private static final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$c;->e()Z

    move-result v0

    sput-boolean v0, Lmiuix/transition/ActivityOptionsHelper$c;->a:Z

    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$c;->g()Z

    move-result v0

    sput-boolean v0, Lmiuix/transition/ActivityOptionsHelper$c;->b:Z

    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$c;->h()Z

    move-result v0

    sput-boolean v0, Lmiuix/transition/ActivityOptionsHelper$c;->c:Z

    invoke-static {}, Lmiuix/transition/ActivityOptionsHelper$c;->f()Z

    move-result v0

    sput-boolean v0, Lmiuix/transition/ActivityOptionsHelper$c;->d:Z

    return-void
.end method

.method static synthetic a()Z
    .locals 1

    sget-boolean v0, Lmiuix/transition/ActivityOptionsHelper$c;->a:Z

    return v0
.end method

.method static synthetic b()Z
    .locals 1

    sget-boolean v0, Lmiuix/transition/ActivityOptionsHelper$c;->b:Z

    return v0
.end method

.method static synthetic c()Z
    .locals 1

    sget-boolean v0, Lmiuix/transition/ActivityOptionsHelper$c;->c:Z

    return v0
.end method

.method static synthetic d()Z
    .locals 1

    sget-boolean v0, Lmiuix/transition/ActivityOptionsHelper$c;->d:Z

    return v0
.end method

.method private static e()Z
    .locals 14

    const-class v0, Landroid/app/ActivityOptions;

    :try_start_0
    const-string v1, "makeScaleUpAnimationFromRoundedView"

    const-class v2, Landroid/view/View;

    const-class v3, Landroid/graphics/Bitmap;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v9, Landroid/os/Handler;

    const-class v10, Ljava/lang/Runnable;

    const-class v11, Ljava/lang/Runnable;

    const-class v12, Ljava/lang/Runnable;

    const-class v13, Ljava/lang/Runnable;

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ActivityOptionsHelper"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static f()Z
    .locals 3

    const-class v0, Landroid/app/ActivityOptions;

    :try_start_0
    const-string v1, "makeHyperViewScaleAnimation"

    const-class v2, Landroid/view/View;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ActivityOptionsHelper"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static g()Z
    .locals 15

    const-class v0, Landroid/app/ActivityOptions;

    :try_start_0
    const-string v1, "makeScaleUpDown"

    const-class v2, Landroid/view/View;

    const-class v3, Landroid/graphics/Bitmap;

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v9, Landroid/os/Handler;

    const-class v10, Ljava/lang/Runnable;

    const-class v11, Ljava/lang/Runnable;

    const-class v12, Ljava/lang/Runnable;

    const-class v13, Ljava/lang/Runnable;

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    filled-new-array/range {v2 .. v14}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ActivityOptionsHelper"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static h()Z
    .locals 3

    const-class v0, Landroid/app/Activity;

    :try_start_0
    const-string v1, "updateScaleUpDownData"

    const-class v2, Landroid/os/Bundle;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ActivityOptionsHelper"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    :goto_0
    return v1
.end method
