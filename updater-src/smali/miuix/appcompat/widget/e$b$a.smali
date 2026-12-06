.class Lmiuix/appcompat/widget/e$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/widget/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/widget/e$b;->c(Landroid/widget/ListAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Z

.field final synthetic e:Lmiuix/appcompat/widget/e$b;


# direct methods
.method constructor <init>(Lmiuix/appcompat/widget/e$b;IIZ)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/widget/e$b$a;->e:Lmiuix/appcompat/widget/e$b;

    iput p2, p0, Lmiuix/appcompat/widget/e$b$a;->b:I

    iput p3, p0, Lmiuix/appcompat/widget/e$b$a;->c:I

    iput-boolean p4, p0, Lmiuix/appcompat/widget/e$b$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/widget/e$b$a;->a:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b$a;->e:Lmiuix/appcompat/widget/e$b;

    iget-object v0, v0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v0

    instance-of v0, v0, Ly3/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b$a;->e:Lmiuix/appcompat/widget/e$b;

    iget-object v0, v0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v0

    invoke-static {v0}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Ly3/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ly3/a;->o(Z)V

    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 3

    iget-boolean v0, p0, Lmiuix/appcompat/widget/e$b$a;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiuix/appcompat/widget/e$b$a;->a:Z

    iget-object v1, p0, Lmiuix/appcompat/widget/e$b$a;->e:Lmiuix/appcompat/widget/e$b;

    iget-object v1, v1, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v1, v1, Ly3/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmiuix/appcompat/widget/e$b$a;->e:Lmiuix/appcompat/widget/e$b;

    iget-object v1, v1, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v1}, Lmiuix/appcompat/widget/e;->j1(Lmiuix/appcompat/widget/e;)Lmiuix/appcompat/widget/e$i;

    move-result-object v1

    invoke-static {v1}, Lmiuix/appcompat/widget/e$i;->m(Lmiuix/appcompat/widget/e$i;)Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Ly3/a;

    invoke-virtual {v1, v0}, Ly3/a;->o(Z)V

    :cond_0
    iget-object v0, p0, Lmiuix/appcompat/widget/e$b$a;->e:Lmiuix/appcompat/widget/e$b;

    iget-object v0, v0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    invoke-static {v0, p1}, Lmiuix/appcompat/widget/e;->R0(Lmiuix/appcompat/widget/e;I)V

    iget v0, p0, Lmiuix/appcompat/widget/e$b$a;->b:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lmiuix/appcompat/widget/e$b$a;->e:Lmiuix/appcompat/widget/e$b;

    iget-object v0, v0, Lmiuix/appcompat/widget/e$b;->a:Lmiuix/appcompat/widget/e;

    iget v1, p0, Lmiuix/appcompat/widget/e$b$a;->c:I

    iget-boolean v2, p0, Lmiuix/appcompat/widget/e$b$a;->d:Z

    invoke-static {v0, p1, v1, v2}, Lmiuix/appcompat/widget/e;->S0(Lmiuix/appcompat/widget/e;IIZ)V

    return-void
.end method
