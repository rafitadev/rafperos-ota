.class Lmiuix/appcompat/widget/m$a;
.super LW3/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/m;->d(Z)LW3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Z:Lmiuix/appcompat/widget/m;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/m;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/m$a;->Z:Lmiuix/appcompat/widget/m;

    invoke-direct {p0, p2}, LW3/m;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected K0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/m$a;->Z:Lmiuix/appcompat/widget/m;

    invoke-static {v0}, Lmiuix/appcompat/widget/m;->c(Lmiuix/appcompat/widget/m;)Lmiuix/appcompat/widget/m$c;

    return-void
.end method

.method protected L0(Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/m$a;->Z:Lmiuix/appcompat/widget/m;

    invoke-static {v0}, Lmiuix/appcompat/widget/m;->a(Lmiuix/appcompat/widget/m;)Lmiuix/appcompat/widget/m$d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/m$a;->Z:Lmiuix/appcompat/widget/m;

    invoke-static {v0}, Lmiuix/appcompat/widget/m;->a(Lmiuix/appcompat/widget/m;)Lmiuix/appcompat/widget/m$d;

    move-result-object v0

    invoke-interface {v0, p1}, Lmiuix/appcompat/widget/m$d;->onMenuItemClick(Landroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method

.method protected M0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/widget/m$a;->Z:Lmiuix/appcompat/widget/m;

    invoke-static {v0}, Lmiuix/appcompat/widget/m;->b(Lmiuix/appcompat/widget/m;)Lmiuix/appcompat/widget/m$e;

    return-void
.end method
