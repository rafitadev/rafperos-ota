.class public Lx3/a;
.super Lmiuix/appcompat/internal/view/menu/d;
.source "SourceFile"

# interfaces
.implements Landroid/view/ContextMenu;


# instance fields
.field z:Lx3/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiuix/appcompat/internal/view/menu/d;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c0()Z
    .locals 1

    iget-object v0, p0, Lx3/a;->z:Lx3/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lx3/a;->z:Lx3/b;

    invoke-virtual {v0}, Lx3/b;->c()Lx3/e;

    move-result-object v0

    invoke-virtual {v0}, Lx3/e;->d()Z

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/internal/view/menu/d;->close()V

    iget-object v0, p0, Lx3/a;->z:Lx3/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx3/b;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx3/a;->z:Lx3/b;

    :cond_0
    return-void
.end method

.method public d0()V
    .locals 1

    iget-object v0, p0, Lx3/a;->z:Lx3/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lx3/a;->z:Lx3/b;

    invoke-virtual {v0}, Lx3/b;->d()V

    return-void
.end method

.method public e0(Landroid/view/View;Landroid/os/IBinder;)Lmiuix/appcompat/internal/view/menu/e;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->createContextMenu(Landroid/view/ContextMenu;)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->C()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    const p1, 0xc351

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/util/EventLog;->writeEvent(II)I

    new-instance p1, Lmiuix/appcompat/internal/view/menu/e;

    invoke-direct {p1, p0}, Lmiuix/appcompat/internal/view/menu/e;-><init>(Lmiuix/appcompat/internal/view/menu/d;)V

    invoke-virtual {p1, p2}, Lmiuix/appcompat/internal/view/menu/e;->c(Landroid/os/IBinder;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public f0(Landroid/view/View;Landroid/os/IBinder;FF)Lx3/b;
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->createContextMenu(Landroid/view/ContextMenu;)V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/d;->C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    const v0, 0xc351

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/util/EventLog;->writeEvent(II)I

    new-instance v0, Lx3/b;

    invoke-direct {v0, p0}, Lx3/b;-><init>(Lmiuix/appcompat/internal/view/menu/d;)V

    iput-object v0, p0, Lx3/a;->z:Lx3/b;

    invoke-virtual {v0, p2, p1, p3, p4}, Lx3/b;->f(Landroid/os/IBinder;Landroid/view/View;FF)V

    iget-object p1, p0, Lx3/a;->z:Lx3/b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public setHeaderIcon(I)Landroid/view/ContextMenu;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/d;->R(I)Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    check-cast p1, Landroid/view/ContextMenu;

    return-object p1
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/ContextMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/d;->S(Landroid/graphics/drawable/Drawable;)Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    check-cast p1, Landroid/view/ContextMenu;

    return-object p1
.end method

.method public setHeaderTitle(I)Landroid/view/ContextMenu;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/d;->U(I)Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    check-cast p1, Landroid/view/ContextMenu;

    return-object p1
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/d;->V(Ljava/lang/CharSequence;)Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    check-cast p1, Landroid/view/ContextMenu;

    return-object p1
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/ContextMenu;
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/internal/view/menu/d;->W(Landroid/view/View;)Lmiuix/appcompat/internal/view/menu/d;

    move-result-object p1

    check-cast p1, Landroid/view/ContextMenu;

    return-object p1
.end method
