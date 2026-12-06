.class Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$a;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFI)V
    .locals 0

    return-void
.end method

.method public onExpandStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onOverlayMaskStateChanged(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$a;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->s(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$a;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->v(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$a;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-static {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->w(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$a;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->v(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)Z

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout$a;->a:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-static {p1, v0}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->w(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)V

    :cond_1
    :goto_0
    return-void
.end method
