.class Ly3/a$a;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3/a;->m(Landroid/view/View;Ly3/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly3/f;

.field final synthetic b:Ly3/a;


# direct methods
.method constructor <init>(Ly3/a;Ly3/f;)V
    .locals 0

    iput-object p1, p0, Ly3/a$a;->b:Ly3/a;

    iput-object p2, p0, Ly3/a$a;->a:Ly3/f;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lz/s;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lz/s;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lz/s;->b0(Z)V

    iget-object p1, p0, Ly3/a$a;->a:Ly3/f;

    invoke-virtual {p1}, Ly3/f;->d()Z

    move-result p1

    invoke-virtual {p2, p1}, Lz/s;->c0(Z)V

    iget-object p1, p0, Ly3/a$a;->a:Ly3/f;

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ly3/a$a;->a:Ly3/f;

    invoke-virtual {p1}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/appcompat/internal/view/menu/f;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lz/s;->h0(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Ly3/a$a;->a:Ly3/f;

    invoke-virtual {p1}, Ly3/f;->d()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lz/s$a;->i:Lz/s$a;

    invoke-virtual {p2, p1}, Lz/s;->b(Lz/s$a;)V

    :cond_1
    return-void
.end method
