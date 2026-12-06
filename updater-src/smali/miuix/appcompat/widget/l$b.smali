.class Lmiuix/appcompat/widget/l$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/widget/l;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/l;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/l$b;->a:Lmiuix/appcompat/widget/l;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/widget/l$b;->a:Lmiuix/appcompat/widget/l;

    invoke-static {p1}, Lmiuix/appcompat/widget/l;->c(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/widget/l$b;->a:Lmiuix/appcompat/widget/l;

    invoke-static {p1}, Lmiuix/appcompat/widget/l;->c(Lmiuix/appcompat/widget/l;)Lmiuix/appcompat/widget/l$c;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/appcompat/widget/l$c;->a()V

    :cond_0
    return-void
.end method
