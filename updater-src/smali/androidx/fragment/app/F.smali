.class Landroidx/fragment/app/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;
.implements LS/d;
.implements Landroidx/lifecycle/J;


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;

.field private final b:Landroidx/lifecycle/I;

.field private c:Landroidx/lifecycle/F$b;

.field private d:Landroidx/lifecycle/n;

.field private e:LS/c;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/F;->d:Landroidx/lifecycle/n;

    iput-object v0, p0, Landroidx/fragment/app/F;->e:LS/c;

    iput-object p1, p0, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/F;->b:Landroidx/lifecycle/I;

    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/g$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->d:Landroidx/lifecycle/n;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->h(Landroidx/lifecycle/g$a;)V

    return-void
.end method

.method b()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->d:Landroidx/lifecycle/n;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/n;

    invoke-direct {v0, p0}, Landroidx/lifecycle/n;-><init>(Landroidx/lifecycle/m;)V

    iput-object v0, p0, Landroidx/fragment/app/F;->d:Landroidx/lifecycle/n;

    invoke-static {p0}, LS/c;->a(LS/d;)LS/c;

    move-result-object v0

    iput-object v0, p0, Landroidx/fragment/app/F;->e:LS/c;

    invoke-virtual {v0}, LS/c;->c()V

    invoke-static {p0}, Landroidx/lifecycle/z;->c(LS/d;)V

    :cond_0
    return-void
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->d:Landroidx/lifecycle/n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->e:LS/c;

    invoke-virtual {v0, p1}, LS/c;->d(Landroid/os/Bundle;)V

    return-void
.end method

.method e(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->e:LS/c;

    invoke-virtual {v0, p1}, LS/c;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method f(Landroidx/lifecycle/g$b;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/F;->d:Landroidx/lifecycle/n;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/n;->m(Landroidx/lifecycle/g$b;)V

    return-void
.end method

.method public getDefaultViewModelCreationExtras()LQ/a;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LQ/d;

    invoke-direct {v1}, LQ/d;-><init>()V

    if-eqz v0, :cond_2

    sget-object v2, Landroidx/lifecycle/F$a;->h:LQ/a$b;

    invoke-virtual {v1, v2, v0}, LQ/d;->c(LQ/a$b;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Landroidx/lifecycle/z;->a:LQ/a$b;

    invoke-virtual {v1, v0, p0}, LQ/d;->c(LQ/a$b;Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/z;->b:LQ/a$b;

    invoke-virtual {v1, v0, p0}, LQ/d;->c(LQ/a$b;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/lifecycle/z;->c:LQ/a$b;

    iget-object v2, p0, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LQ/d;->c(LQ/a$b;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()Landroidx/lifecycle/F$b;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/F$b;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->a0:Landroidx/lifecycle/F$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Landroidx/fragment/app/F;->c:Landroidx/lifecycle/F$b;

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/F;->c:Landroidx/lifecycle/F$b;

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Landroidx/lifecycle/C;

    iget-object v2, p0, Landroidx/fragment/app/F;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, Landroidx/lifecycle/C;-><init>(Landroid/app/Application;LS/d;Landroid/os/Bundle;)V

    iput-object v1, p0, Landroidx/fragment/app/F;->c:Landroidx/lifecycle/F$b;

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/F;->c:Landroidx/lifecycle/F$b;

    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/g;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->b()V

    iget-object v0, p0, Landroidx/fragment/app/F;->d:Landroidx/lifecycle/n;

    return-object v0
.end method

.method public getSavedStateRegistry()Landroidx/savedstate/a;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->b()V

    iget-object v0, p0, Landroidx/fragment/app/F;->e:LS/c;

    invoke-virtual {v0}, LS/c;->b()Landroidx/savedstate/a;

    move-result-object v0

    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/I;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->b()V

    iget-object v0, p0, Landroidx/fragment/app/F;->b:Landroidx/lifecycle/I;

    return-object v0
.end method
