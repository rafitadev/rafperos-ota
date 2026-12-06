.class Lcom/android/updater/foldablelayout/b$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/foldablelayout/b;->i(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/foldablelayout/b;


# direct methods
.method constructor <init>(Lcom/android/updater/foldablelayout/b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/foldablelayout/b$b;->a:Lcom/android/updater/foldablelayout/b;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/android/updater/foldablelayout/b$b;->a:Lcom/android/updater/foldablelayout/b;

    invoke-static {p1}, Lcom/android/updater/foldablelayout/b;->a(Lcom/android/updater/foldablelayout/b;)Z

    move-result p1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p1, p0, Lcom/android/updater/foldablelayout/b$b;->a:Lcom/android/updater/foldablelayout/b;

    invoke-static {p1, p4}, Lcom/android/updater/foldablelayout/b;->b(Lcom/android/updater/foldablelayout/b;F)Z

    move-result p1

    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p3, p0, Lcom/android/updater/foldablelayout/b$b;->a:Lcom/android/updater/foldablelayout/b;

    invoke-static {p3, p1, p2}, Lcom/android/updater/foldablelayout/b;->c(Lcom/android/updater/foldablelayout/b;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
