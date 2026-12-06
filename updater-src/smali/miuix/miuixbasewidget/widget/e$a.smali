.class Lmiuix/miuixbasewidget/widget/e$a;
.super Landroidx/recyclerview/widget/RecyclerView$u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/miuixbasewidget/widget/e;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/miuixbasewidget/widget/e;


# direct methods
.method constructor <init>(Lmiuix/miuixbasewidget/widget/e;)V
    .locals 0

    iput-object p1, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    :cond_0
    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/e;->g(Lmiuix/miuixbasewidget/widget/e;)Lmiuix/miuixbasewidget/widget/f$a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/e;->g(Lmiuix/miuixbasewidget/widget/e;)Lmiuix/miuixbasewidget/widget/f$a;

    move-result-object p1

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-virtual {p2}, Lmiuix/miuixbasewidget/widget/e;->f()I

    move-result p2

    iget-object v0, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-virtual {v0}, Lmiuix/miuixbasewidget/widget/e;->e()I

    move-result v0

    invoke-interface {p1, p2, v0}, Lmiuix/miuixbasewidget/widget/f$a;->a(II)V

    :cond_1
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/e;->g(Lmiuix/miuixbasewidget/widget/e;)Lmiuix/miuixbasewidget/widget/f$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-static {p1}, Lmiuix/miuixbasewidget/widget/e;->g(Lmiuix/miuixbasewidget/widget/e;)Lmiuix/miuixbasewidget/widget/f$a;

    move-result-object p1

    iget-object p2, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-virtual {p2}, Lmiuix/miuixbasewidget/widget/e;->f()I

    move-result p2

    iget-object p3, p0, Lmiuix/miuixbasewidget/widget/e$a;->a:Lmiuix/miuixbasewidget/widget/e;

    invoke-virtual {p3}, Lmiuix/miuixbasewidget/widget/e;->e()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lmiuix/miuixbasewidget/widget/f$a;->a(II)V

    :cond_0
    return-void
.end method
