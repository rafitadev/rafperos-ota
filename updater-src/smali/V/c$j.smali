.class LV/c$j;
.super LV/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV/c;->o(Landroid/view/ViewGroup;LV/s;LV/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Landroid/view/ViewGroup;

.field final synthetic c:LV/c;


# direct methods
.method constructor <init>(LV/c;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LV/c$j;->c:LV/c;

    iput-object p2, p0, LV/c$j;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, LV/m;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LV/c$j;->a:Z

    return-void
.end method


# virtual methods
.method public a(LV/l;)V
    .locals 1

    iget-object p1, p0, LV/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LV/x;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public b(LV/l;)V
    .locals 2

    iget-boolean v0, p0, LV/c$j;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LV/c$j;->b:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LV/x;->c(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, LV/l;->Q(LV/l$f;)LV/l;

    return-void
.end method

.method public c(LV/l;)V
    .locals 1

    iget-object p1, p0, LV/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LV/x;->c(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LV/c$j;->a:Z

    return-void
.end method

.method public e(LV/l;)V
    .locals 1

    iget-object p1, p0, LV/c$j;->b:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LV/x;->c(Landroid/view/ViewGroup;Z)V

    return-void
.end method
