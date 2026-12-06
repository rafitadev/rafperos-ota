.class Ly3/a$b;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3/a;->n(Landroid/view/View;Ly3/f;)V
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

    iput-object p1, p0, Ly3/a$b;->b:Ly3/a;

    iput-object p2, p0, Ly3/a$b;->a:Ly3/f;

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Lz/s;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/core/view/a;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Lz/s;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lz/s;->e0(Z)V

    iget-object v0, p0, Ly3/a$b;->a:Ly3/f;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly3/a$b;->a:Ly3/f;

    invoke-virtual {v0}, Ly3/e;->b()Lmiuix/appcompat/internal/view/menu/f;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/f;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2, v0}, Lz/s;->h0(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Ly3/a$b;->a:Ly3/f;

    iget-boolean v1, v0, Ly3/f;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Ly3/f;->f:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lm3/k;->d:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lz/s;->v0(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-boolean v0, v0, Ly3/f;->f:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lm3/k;->e:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lz/s;->v0(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method
