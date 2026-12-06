.class Lo3/l$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3/l;->f(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo3/l;


# direct methods
.method constructor <init>(Lo3/l;)V
    .locals 0

    iput-object p1, p0, Lo3/l$a;->a:Lo3/l;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lo3/l$a;->a:Lo3/l;

    invoke-static {p1}, Lo3/l;->A(Lo3/l;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo3/l$a;->a:Lo3/l;

    invoke-static {p1}, Lo3/l;->B(Lo3/l;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lo3/l$a;->a:Lo3/l;

    iget-object p1, p1, Lo3/l;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lo3/l$a;->a:Lo3/l;

    invoke-static {p1}, Lo3/l;->G(Lo3/l;)V

    iget-object p1, p0, Lo3/l$a;->a:Lo3/l;

    invoke-static {p1}, Lo3/l;->H(Lo3/l;)V

    iget-object p1, p0, Lo3/l$a;->a:Lo3/l;

    invoke-static {p1}, Lo3/l;->I(Lo3/l;)V

    iget-object p1, p0, Lo3/l$a;->a:Lo3/l;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lo3/l;->J(Lo3/l;ZI)V

    :cond_0
    return v0
.end method
