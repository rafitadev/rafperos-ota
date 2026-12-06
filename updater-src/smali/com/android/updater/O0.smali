.class public Lcom/android/updater/O0;
.super Landroidx/lifecycle/E;
.source "SourceFile"


# static fields
.field public static final K:Ljava/lang/String; = "O0"


# instance fields
.field private A:Landroidx/lifecycle/q;

.field private B:Landroidx/lifecycle/q;

.field private C:Landroidx/lifecycle/q;

.field private D:Landroidx/lifecycle/q;

.field private E:Landroidx/lifecycle/q;

.field private F:Landroidx/lifecycle/q;

.field private G:Landroidx/lifecycle/q;

.field private H:Landroidx/lifecycle/q;

.field private I:Landroidx/lifecycle/q;

.field private J:Landroidx/lifecycle/q;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field protected r:I

.field public s:Z

.field public t:I

.field protected u:I

.field protected v:Z

.field private w:Z

.field public x:I

.field public y:Landroidx/lifecycle/q;

.field public z:Landroidx/lifecycle/q;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/E;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/O0;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/updater/O0;->e:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->f:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->g:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->h:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->i:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->j:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/android/updater/O0;->k:I

    iput-boolean v1, p0, Lcom/android/updater/O0;->l:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->m:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->n:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->o:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->p:Z

    iput v1, p0, Lcom/android/updater/O0;->q:I

    iput v0, p0, Lcom/android/updater/O0;->r:I

    iput-boolean v0, p0, Lcom/android/updater/O0;->s:Z

    iput v1, p0, Lcom/android/updater/O0;->t:I

    iput-boolean v1, p0, Lcom/android/updater/O0;->v:Z

    iput-boolean v1, p0, Lcom/android/updater/O0;->w:Z

    iput v2, p0, Lcom/android/updater/O0;->x:I

    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public B(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->y:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->y:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->y:Landroidx/lifecycle/q;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public C(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->G:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->G:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->G:Landroidx/lifecycle/q;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public D(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->D:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->D:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->D:Landroidx/lifecycle/q;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public E(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->F:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->F:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->F:Landroidx/lifecycle/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public f()Lcom/android/updater/apex/bean/ApexServerInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->I:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->I:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->I:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/apex/bean/ApexServerInfo;

    return-object v0
.end method

.method public g()Landroidx/lifecycle/q;
    .locals 3

    iget-object v0, p0, Lcom/android/updater/O0;->H:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->H:Landroidx/lifecycle/q;

    sget-object v0, Lcom/android/updater/O0;->K:Ljava/lang/String;

    const-string v1, "getBtnWidthLiveData"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/O0;->H:Landroidx/lifecycle/q;

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x43a80000    # 336.0f

    invoke-static {v1, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->H:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public h()Landroidx/lifecycle/q;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->E:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->E:Landroidx/lifecycle/q;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->E:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public i()Lcom/android/updater/cota/bean/CotaServerInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->C:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->C:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->C:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/cota/bean/CotaServerInfo;

    return-object v0
.end method

.method public j()I
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public k()Landroidx/lifecycle/q;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public l()I
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public m()Landroidx/lifecycle/q;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->A:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public n()Landroidx/lifecycle/q;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->y:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->y:Landroidx/lifecycle/q;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->y:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public o()Landroidx/lifecycle/q;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->G:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->G:Landroidx/lifecycle/q;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->G:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public p()Lcom/android/updater/UpdateInfo;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->B:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->B:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->B:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/UpdateInfo;

    return-object v0
.end method

.method public q()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->I:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->I:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->I:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public r()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->C:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->C:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->C:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public s()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->B:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->B:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->B:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public t()Landroidx/lifecycle/q;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->J:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->J:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->J:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public u()Landroidx/lifecycle/q;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->D:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->D:Landroidx/lifecycle/q;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->D:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public v()Landroidx/lifecycle/q;
    .locals 2

    iget-object v0, p0, Lcom/android/updater/O0;->F:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->F:Landroidx/lifecycle/q;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->F:Landroidx/lifecycle/q;

    return-object v0
.end method

.method public w()Lcom/android/updater/xms/bean/XmsDto;
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->J:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->J:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->J:Landroidx/lifecycle/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/updater/xms/bean/XmsDto;

    return-object v0
.end method

.method public x(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->H:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->H:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->H:Landroidx/lifecycle/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public y(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->E:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->E:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->E:Landroidx/lifecycle/q;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public z(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/q;

    invoke-direct {v0}, Landroidx/lifecycle/q;-><init>()V

    iput-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    :cond_0
    iget-object v0, p0, Lcom/android/updater/O0;->z:Landroidx/lifecycle/q;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    return-void
.end method
