.class public Lmiuix/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/h;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/Z;
.implements Lmiuix/appcompat/app/floatingactivity/d;
.implements Lt4/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingSuperCall"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/appcompat/app/AppCompatActivity$b;,
        Lmiuix/appcompat/app/AppCompatActivity$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/h;",
        "Lmiuix/appcompat/app/Z;",
        "Lmiuix/appcompat/app/floatingactivity/d;",
        "Lt4/a;"
    }
.end annotation


# instance fields
.field private F:LC3/v;

.field private G:Lmiuix/appcompat/app/I;

.field private H:I

.field private final I:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/h;-><init>()V

    new-instance v0, Lmiuix/appcompat/app/I;

    new-instance v1, Lmiuix/appcompat/app/AppCompatActivity$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmiuix/appcompat/app/AppCompatActivity$b;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/AppCompatActivity$a;)V

    new-instance v3, Lmiuix/appcompat/app/AppCompatActivity$c;

    invoke-direct {v3, p0, v2}, Lmiuix/appcompat/app/AppCompatActivity$c;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/AppCompatActivity$a;)V

    invoke-direct {v0, p0, v1, v3}, Lmiuix/appcompat/app/I;-><init>(Lmiuix/appcompat/app/AppCompatActivity;Lmiuix/appcompat/app/e;Lmiuix/appcompat/app/floatingactivity/h;)V

    iput-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    new-instance v0, Lmiuix/appcompat/app/F;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/F;-><init>(Lmiuix/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->I:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic g0(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;->z0()V

    return-void
.end method

.method static synthetic h0(Lmiuix/appcompat/app/AppCompatActivity;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method static synthetic i0(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic j0(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic k0(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/h;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method static synthetic l0(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/h;->onPostResume()V

    return-void
.end method

.method static synthetic m0(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/h;->onStop()V

    return-void
.end method

.method static synthetic n0(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/h;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method static synthetic o0(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/Menu;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method static synthetic p0(Lmiuix/appcompat/app/AppCompatActivity;I)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method static synthetic q0(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method static synthetic r0(Lmiuix/appcompat/app/AppCompatActivity;ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method private synthetic z0()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lm3/h;->M0:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lmiuix/appcompat/app/AppCompatActivity;->H:I

    invoke-static {v0, v1, v2}, Lt3/k;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public A0(Z)V
    .locals 0

    return-void
.end method

.method public B0(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public C0(Landroid/view/Menu;Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public D0(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->P(Landroid/graphics/Rect;)V

    return-void
.end method

.method public E0()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public F0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->z1()V

    return-void
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/I;->r0(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->D0(Landroid/graphics/Rect;)V

    return-void
.end method

.method public bindViewWithContentInset(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->m(Landroid/view/View;)V

    return-void
.end method

.method public e(Landroid/content/res/Configuration;Lu4/e;Z)V
    .locals 0

    return-void
.end method

.method public finish()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->x1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->E0()V

    :cond_0
    return-void
.end method

.method public getActivityIdentity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->z0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->f()Lmiuix/appcompat/app/ActionBar;

    move-result-object v0

    return-object v0
.end method

.method public getBottomMenuCustomViewTranslationY()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->A0()I

    move-result v0

    return v0
.end method

.method public getBottomMenuMode()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->s()I

    move-result v0

    return v0
.end method

.method public getContentInset()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->getContentInset()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public getExtraHorizontalPadding()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->u()I

    move-result v0

    return v0
.end method

.method public getExtraHorizontalPaddingLevel()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->v()I

    move-result v0

    return v0
.end method

.method public getExtraPaddingPolicy()LA3/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->x()LA3/b;

    move-result-object v0

    return-object v0
.end method

.method public getFloatingBrightPanel()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->C0()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->B()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getResponsiveState()Lu4/b;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->D0()Lu4/b;

    move-result-object v0

    return-object v0
.end method

.method public getResponsiveSubject()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic getResponsiveSubject()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getResponsiveSubject()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getTranslucentStatus()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/d;->C()I

    move-result v0

    return v0
.end method

.method public getWindowInfo()LC3/v;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->F:LC3/v;

    return-object v0
.end method

.method public getWindowType()I
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->F:LC3/v;

    if-eqz v0, :cond_0

    iget v0, v0, LC3/v;->f:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->invalidateOptionsMenu()V

    return-void
.end method

.method public isFinishing()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->K0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public j(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->j(I)V

    return-void
.end method

.method public l(Landroid/content/res/Configuration;Lu4/e;Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/I;->l(Landroid/content/res/Configuration;Lu4/e;Z)V

    return-void
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->w0()V

    return-void
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->I(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->J(Landroid/view/ActionMode;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->t0(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->F:LC3/v;

    invoke-virtual {v0}, LC3/v;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->F:LC3/v;

    invoke-static {v0}, LC3/b;->s(LC3/v;)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->K(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->s0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LC3/b;->t(Landroid/content/Context;)V

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->y0()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/I;->v1(Z)V

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->Q0(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LC3/b;->k(Landroid/content/Context;Landroid/content/res/Configuration;Z)LC3/v;

    move-result-object p1

    iput-object p1, p0, Lmiuix/appcompat/app/AppCompatActivity;->F:LC3/v;

    invoke-static {p0}, LC3/q;->A(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x1b

    :goto_0
    iput p1, p0, Lmiuix/appcompat/app/AppCompatActivity;->H:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->I:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/I;->R0(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->S0(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmiuix/appcompat/app/AppCompatActivity;->I:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->M()V

    invoke-static {p0}, LC3/b;->u(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->F:LC3/v;

    invoke-super {p0}, Landroidx/fragment/app/h;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/q0;->c(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/q0;->f(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmiuix/appcompat/app/q0;->i(Landroidx/fragment/app/FragmentManager;IILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lmiuix/appcompat/app/q0;->e(Landroidx/fragment/app/FragmentManager;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/I;->N(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/I;->T0(ILandroid/view/Menu;)V

    return-void
.end method

.method protected onPostResume()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->U0()V

    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2, p3}, Lmiuix/appcompat/app/I;->V0(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->W0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->X0(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->Y0()V

    return-void
.end method

.method protected onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    iget-object p2, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/I;->w1(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->Q(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/d;->R(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method public registerCoordinateScrollView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->S(Landroid/view/View;)V

    return-void
.end method

.method protected s0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->s0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setActiveCoordinateScrollView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->U(Landroid/view/View;)V

    return-void
.end method

.method public setBottomExtraInset(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->Z0(I)V

    return-void
.end method

.method public setBottomMenuCustomView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->a1(Landroid/view/View;)V

    return-void
.end method

.method public setBottomMenuCustomViewTranslationYWithPx(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->b1(I)V

    return-void
.end method

.method public setBottomMenuMode(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->c1(I)V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->d1(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->e1(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2}, Lmiuix/appcompat/app/I;->f1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setCorrectNestedScrollMotionEventEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->g1(Z)V

    return-void
.end method

.method public setEnableSwipToDismiss(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->h1(Z)V

    return-void
.end method

.method public setEndActionMenuEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->V(Z)V

    return-void
.end method

.method public setExtraHorizontalPadding(I)Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->setExtraHorizontalPadding(I)Z

    move-result p1

    return p1
.end method

.method public setExtraHorizontalPaddingEnable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->Y(Z)V

    return-void
.end method

.method public setExtraHorizontalPaddingInitEnable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->Z(Z)V

    return-void
.end method

.method public setExtraHorizontalPaddingLevel(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->a0(I)V

    return-void
.end method

.method public setExtraPaddingApplyToContentEnable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->b0(Z)V

    return-void
.end method

.method public setExtraPaddingPolicy(LA3/b;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->c0(LA3/b;)V

    return-void
.end method

.method public setFloatingPanelCornerSide(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->i1(I)V

    return-void
.end method

.method public setFloatingPanelDynamicCornerEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->j1(Z)V

    return-void
.end method

.method public setFloatingPanelMargin(IIII)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmiuix/appcompat/app/I;->k1(IIII)V

    return-void
.end method

.method public setFloatingPanelMode(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->l1(Z)V

    return-void
.end method

.method public setFloatingWindowBorderEnable(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->m1(Z)V

    return-void
.end method

.method public setFloatingWindowMode(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->n1(Z)V

    return-void
.end method

.method public setGroupButtonsPanelBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->p1(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setGroupButtonsPanelBackgroundColor(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->q1(I)V

    :cond_0
    return-void
.end method

.method public setGroupButtonsPanelBackgroundResource(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->r1(I)V

    :cond_0
    return-void
.end method

.method public setHyperActionMenuEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->d0(Z)V

    return-void
.end method

.method public setHyperSplitMenuEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->e0(Z)V

    return-void
.end method

.method public setImmersionMenuEnabled(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->f0(Z)V

    return-void
.end method

.method public setOnFloatingCallback(Lmiuix/appcompat/app/floatingactivity/g;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->s1(Lmiuix/appcompat/app/floatingactivity/g;)V

    return-void
.end method

.method public setOnFloatingWindowCallback(Lmiuix/appcompat/app/floatingactivity/f;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->t1(Lmiuix/appcompat/app/floatingactivity/f;)V

    return-void
.end method

.method public setOnStatusBarChangeListener(Lmiuix/appcompat/app/j0;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->u1(Lmiuix/appcompat/app/j0;)V

    return-void
.end method

.method public setTranslucentStatus(I)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->h0(I)V

    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->A1(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method

.method protected t0(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/I;->u0(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public u0()V
    .locals 0

    return-void
.end method

.method public unregisterCoordinateScrollView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d;->k0(Landroid/view/View;)V

    return-void
.end method

.method public v0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->F0()V

    return-void
.end method

.method public w0()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->G0()V

    return-void
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->y0()V

    return-void
.end method

.method public x0()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->L0()Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->y()Z

    move-result v0

    return v0
.end method

.method protected y0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/AppCompatActivity;->G:Lmiuix/appcompat/app/I;

    invoke-virtual {v0}, Lmiuix/appcompat/app/I;->x0()V

    return-void
.end method
