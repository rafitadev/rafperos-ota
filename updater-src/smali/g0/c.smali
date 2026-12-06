.class public Lg0/c;
.super Lg0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg0/c$a;
    }
.end annotation


# instance fields
.field private j:Lg0/c$a;

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg0/f;Lg0/c$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg0/g;-><init>(Landroid/content/Context;Lg0/f;)V

    iput-object p3, p0, Lg0/c;->j:Lg0/c$a;

    return-void
.end method


# virtual methods
.method public e()V
    .locals 0

    invoke-super {p0}, Lg0/g;->e()V

    invoke-virtual {p0}, Lg0/c;->g()V

    return-void
.end method

.method public g()V
    .locals 5

    iget-object v0, p0, Lg0/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->T(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iput v3, p0, Lg0/c;->k:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lg0/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lg0/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lq0/x;->K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput v2, p0, Lg0/c;->k:I

    goto :goto_1

    :cond_2
    :goto_0
    iput v1, p0, Lg0/c;->k:I

    :goto_1
    iget-object v0, p0, Lg0/c;->j:Lg0/c$a;

    iget v0, v0, Lg0/c$a;->a:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    iget v4, p0, Lg0/c;->k:I

    if-gt v0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    iget-boolean v2, p0, Lg0/g;->g:Z

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    iget v2, p0, Lg0/c;->k:I

    if-le v0, v2, :cond_5

    if-ne v0, v3, :cond_5

    const/4 v0, 0x4

    iput v0, p0, Lg0/g;->f:I

    goto :goto_3

    :cond_5
    const/4 v0, 0x5

    iput v0, p0, Lg0/g;->f:I

    :goto_3
    iget-object v0, p0, Lg0/g;->c:Lg0/f;

    invoke-virtual {p0}, Lg0/g;->b()I

    move-result v2

    invoke-interface {v0, v2}, Lg0/f;->b(I)V

    :cond_6
    iget-boolean v0, p0, Lg0/g;->e:Z

    if-eq v0, v1, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Network notify! meetCondition: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "StateController"

    invoke-static {v2, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lg0/g;->e:Z

    iget-object v0, p0, Lg0/g;->c:Lg0/f;

    invoke-virtual {p0}, Lg0/g;->b()I

    move-result v1

    iget-boolean v2, p0, Lg0/g;->e:Z

    invoke-interface {v0, v1, v2}, Lg0/f;->a(IZ)V

    :cond_7
    return-void
.end method

.method public h(Lg0/c$a;)V
    .locals 0

    iput-object p1, p0, Lg0/c;->j:Lg0/c$a;

    return-void
.end method
