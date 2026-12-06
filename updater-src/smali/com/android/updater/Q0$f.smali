.class Lcom/android/updater/Q0$f;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/Q0;->p3(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/android/updater/Q0;


# direct methods
.method constructor <init>(Lcom/android/updater/Q0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/Q0$f;->b:Lcom/android/updater/Q0;

    iput-boolean p2, p0, Lcom/android/updater/Q0$f;->a:Z

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/android/updater/Q0$f;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/Q0$f;->b:Lcom/android/updater/Q0;

    invoke-static {p1}, Lcom/android/updater/Q0;->L2(Lcom/android/updater/Q0;)V

    :cond_0
    return-void
.end method
