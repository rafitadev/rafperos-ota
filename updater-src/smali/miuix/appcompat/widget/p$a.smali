.class Lmiuix/appcompat/widget/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/p;->w(Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lmiuix/appcompat/widget/p;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/p;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/p$a;->b:Lmiuix/appcompat/widget/p;

    iput-object p2, p0, Lmiuix/appcompat/widget/p$a;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/p$a;->b:Lmiuix/appcompat/widget/p;

    invoke-static {v0}, Lmiuix/appcompat/widget/p;->c(Lmiuix/appcompat/widget/p;)Lmiuix/appcompat/widget/l$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/p$a;->b:Lmiuix/appcompat/widget/p;

    invoke-static {v0}, Lmiuix/appcompat/widget/p;->c(Lmiuix/appcompat/widget/p;)Lmiuix/appcompat/widget/l$c;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/appcompat/widget/l$c;->a()V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/p$a;->b:Lmiuix/appcompat/widget/p;

    invoke-static {v0}, Lmiuix/appcompat/widget/p;->d(Lmiuix/appcompat/widget/p;)V

    return-void
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/p$a;->b:Lmiuix/appcompat/widget/p;

    iget-object v1, p0, Lmiuix/appcompat/widget/p$a;->a:Landroid/view/View;

    invoke-static {v0, v1, p1}, Lmiuix/appcompat/widget/p;->a(Lmiuix/appcompat/widget/p;Landroid/view/View;I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/p$a;->b:Lmiuix/appcompat/widget/p;

    invoke-static {v0, p1}, Lmiuix/appcompat/widget/p;->b(Lmiuix/appcompat/widget/p;I)V

    iget-object v0, p0, Lmiuix/appcompat/widget/p$a;->b:Lmiuix/appcompat/widget/p;

    invoke-static {v0}, Lmiuix/appcompat/widget/p;->c(Lmiuix/appcompat/widget/p;)Lmiuix/appcompat/widget/l$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/p$a;->b:Lmiuix/appcompat/widget/p;

    invoke-static {v0}, Lmiuix/appcompat/widget/p;->c(Lmiuix/appcompat/widget/p;)Lmiuix/appcompat/widget/l$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/appcompat/widget/l$c;->b(I)V

    :cond_0
    return-void
.end method
