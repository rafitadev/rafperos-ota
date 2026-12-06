.class Lmiuix/preference/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/l$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/u;->J2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/preference/u;


# direct methods
.method constructor <init>(Lmiuix/preference/u;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/u$b;->a:Lmiuix/preference/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/core/view/b0;LU3/l$d;)Landroidx/core/view/b0;
    .locals 1

    iget-object p3, p0, Lmiuix/preference/u$b;->a:Lmiuix/preference/u;

    invoke-static {p3, p1}, Lmiuix/preference/u;->E2(Lmiuix/preference/u;Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_0

    return-object p2

    :cond_0
    invoke-static {p1}, Landroidx/core/view/O;->C(Landroid/view/View;)Landroidx/core/view/b0;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p2

    :cond_1
    invoke-static {}, Landroidx/core/view/b0$m;->e()I

    move-result p3

    invoke-virtual {p1, p3}, Landroidx/core/view/b0;->f(I)Landroidx/core/graphics/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lmiuix/preference/u$b;->a:Lmiuix/preference/u;

    invoke-static {p3}, Lmiuix/preference/u;->F2(Lmiuix/preference/u;)Landroidx/core/graphics/b;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiuix/preference/u$b;->a:Lmiuix/preference/u;

    invoke-static {p3}, Lmiuix/preference/u;->F2(Lmiuix/preference/u;)Landroidx/core/graphics/b;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroidx/core/graphics/b;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p2

    :cond_2
    iget-object p3, p0, Lmiuix/preference/u$b;->a:Lmiuix/preference/u;

    invoke-static {p3, p1}, Lmiuix/preference/u;->G2(Lmiuix/preference/u;Landroidx/core/graphics/b;)Landroidx/core/graphics/b;

    iget-object p1, p0, Lmiuix/preference/u$b;->a:Lmiuix/preference/u;

    iget-boolean p3, p1, Lmiuix/preference/u;->L0:Z

    if-eqz p3, :cond_3

    invoke-static {p1}, Lmiuix/preference/u;->H2(Lmiuix/preference/u;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lmiuix/preference/u$b;->a:Lmiuix/preference/u;

    invoke-static {v0}, Lmiuix/preference/u;->F2(Lmiuix/preference/u;)Landroidx/core/graphics/b;

    move-result-object v0

    invoke-static {p1, p3, v0}, Lmiuix/preference/u;->I2(Lmiuix/preference/u;Landroid/view/View;Landroidx/core/graphics/b;)V

    :cond_3
    iget-object p1, p0, Lmiuix/preference/u$b;->a:Lmiuix/preference/u;

    invoke-static {p1}, Lmiuix/preference/u;->F2(Lmiuix/preference/u;)Landroidx/core/graphics/b;

    move-result-object p3

    invoke-static {p1, p3}, Lmiuix/preference/u;->u2(Lmiuix/preference/u;Landroidx/core/graphics/b;)V

    return-object p2
.end method
