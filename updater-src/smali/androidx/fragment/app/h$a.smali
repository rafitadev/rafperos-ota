.class Landroidx/fragment/app/h$a;
.super Landroidx/fragment/app/n;
.source "SourceFile"

# interfaces
.implements Landroidx/core/content/b;
.implements Landroidx/core/content/c;
.implements Landroidx/core/app/o;
.implements Landroidx/core/app/p;
.implements Landroidx/lifecycle/J;
.implements Landroidx/activity/o;
.implements Landroidx/activity/result/d;
.implements LS/d;
.implements Landroidx/fragment/app/x;
.implements Landroidx/core/view/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic f:Landroidx/fragment/app/h;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-direct {p0, p1}, Landroidx/fragment/app/n;-><init>(Landroidx/fragment/app/h;)V

    return-void
.end method


# virtual methods
.method public B(Ly/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->B(Ly/a;)V

    return-void
.end method

.method public a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p1, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/h;->e0(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public c(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroidx/core/view/z;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->d(Landroidx/core/view/z;)V

    return-void
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getActivityResultRegistry()Landroidx/activity/result/c;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/c;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/g;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    iget-object v0, v0, Landroidx/fragment/app/h;->B:Landroidx/lifecycle/n;

    return-object v0
.end method

.method public getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/a;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Landroidx/savedstate/a;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/I;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/I;

    move-result-object v0

    return-object v0
.end method

.method public i(Ly/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->i(Ly/a;)V

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/h;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic k()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/h$a;->w()Landroidx/fragment/app/h;

    move-result-object v0

    return-object v0
.end method

.method public l()Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public m(Ly/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->m(Ly/a;)V

    return-void
.end method

.method public o()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/h$a;->r()V

    return-void
.end method

.method public p(Ly/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->p(Ly/a;)V

    return-void
.end method

.method public q(Ly/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->q(Ly/a;)V

    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void
.end method

.method public s(Ly/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->s(Ly/a;)V

    return-void
.end method

.method public t(Ly/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->t(Ly/a;)V

    return-void
.end method

.method public u(Landroidx/core/view/z;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->u(Landroidx/core/view/z;)V

    return-void
.end method

.method public v(Ly/a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->v(Ly/a;)V

    return-void
.end method

.method public w()Landroidx/fragment/app/h;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/h$a;->f:Landroidx/fragment/app/h;

    return-object v0
.end method
