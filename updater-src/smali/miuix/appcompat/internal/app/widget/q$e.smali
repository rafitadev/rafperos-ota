.class Lmiuix/appcompat/internal/app/widget/q$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/q;->N0(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lmiuix/appcompat/internal/app/widget/q;


# direct methods
.method constructor <init>(Lmiuix/appcompat/internal/app/widget/q;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->c:Lmiuix/appcompat/internal/app/widget/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->a:I

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->b:I

    return-void
.end method

.method public static synthetic a(Lmiuix/appcompat/internal/app/widget/q$e;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/internal/app/widget/q$e;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/q$e;->c:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/q;->i0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object v1

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/q$e;->c:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {v2}, Lmiuix/appcompat/internal/app/widget/q;->j0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/q;->k0(Lmiuix/appcompat/internal/app/widget/q;Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->a:I

    const/4 p2, 0x0

    if-ne p1, p4, :cond_1

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->c:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/q;->g0(Lmiuix/appcompat/internal/app/widget/q;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->b:I

    if-eq p1, p5, :cond_2

    iput p5, p0, Lmiuix/appcompat/internal/app/widget/q$e;->b:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->c:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {p1, p2}, Lmiuix/appcompat/internal/app/widget/q;->I(Lmiuix/appcompat/internal/app/widget/q;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->c:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {p1, p2}, Lmiuix/appcompat/internal/app/widget/q;->h0(Lmiuix/appcompat/internal/app/widget/q;Z)Z

    iput p4, p0, Lmiuix/appcompat/internal/app/widget/q$e;->a:I

    iput p5, p0, Lmiuix/appcompat/internal/app/widget/q$e;->b:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/q$e;->c:Lmiuix/appcompat/internal/app/widget/q;

    invoke-static {p1}, Lmiuix/appcompat/internal/app/widget/q;->i0(Lmiuix/appcompat/internal/app/widget/q;)Lmiuix/appcompat/internal/app/widget/ActionBarView;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/internal/app/widget/r;

    invoke-direct {p2, p0}, Lmiuix/appcompat/internal/app/widget/r;-><init>(Lmiuix/appcompat/internal/app/widget/q$e;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    return-void
.end method
