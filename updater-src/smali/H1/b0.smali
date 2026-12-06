.class public final LH1/b0;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LH1/h;


# static fields
.field private static final i0:Ljava/util/WeakHashMap;


# instance fields
.field private final h0:LH1/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LH1/b0;->i0:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LH1/a0;

    invoke-direct {v0}, LH1/a0;-><init>()V

    iput-object v0, p0, LH1/b0;->h0:LH1/a0;

    return-void
.end method

.method public static c2(Landroidx/fragment/app/h;)LH1/b0;
    .locals 5

    const-string v0, "SLifecycleFragmentImpl"

    invoke-virtual {p0}, Landroidx/fragment/app/h;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v2, LH1/b0;->i0:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH1/b0;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    check-cast v3, LH1/b0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->v0()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    new-instance v3, LH1/b0;

    invoke-direct {v3}, LH1/b0;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/B;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/B;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/B;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/B;->j()I

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v3

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment with tag SLifecycleFragmentImpl is not a SupportLifecycleFragmentImpl"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final B0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->B0(IILandroid/content/Intent;)V

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0, p1, p2, p3}, LH1/a0;->f(IILandroid/content/Intent;)V

    return-void
.end method

.method public final G0(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->G0(Landroid/os/Bundle;)V

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0, p1}, LH1/a0;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method public final L0()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->L0()V

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0}, LH1/a0;->i()V

    return-void
.end method

.method public final b1()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->b1()V

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0}, LH1/a0;->e()V

    return-void
.end method

.method public final c1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->c1(Landroid/os/Bundle;)V

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0, p1}, LH1/a0;->g(Landroid/os/Bundle;)V

    return-void
.end method

.method public final d(Ljava/lang/String;LH1/g;)V
    .locals 1

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0, p1, p2}, LH1/a0;->b(Ljava/lang/String;LH1/g;)V

    return-void
.end method

.method public final d1()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->d1()V

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0}, LH1/a0;->d()V

    return-void
.end method

.method public final e1()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->e1()V

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0}, LH1/a0;->h()V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/Class;)LH1/g;
    .locals 1

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0, p1, p2}, LH1/a0;->a(Ljava/lang/String;Ljava/lang/Class;)LH1/g;

    move-result-object p1

    return-object p1
.end method

.method public final o()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->x()Landroidx/fragment/app/h;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->t(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, LH1/b0;->h0:LH1/a0;

    invoke-virtual {v0, p1, p2, p3, p4}, LH1/a0;->j(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method
