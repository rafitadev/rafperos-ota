.class public LB2/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/E2;
.implements LB2/J2;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/D0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(LB2/O2;)V
    .locals 0

    .line 1
    iget-object p1, p0, LB2/D0;->a:Landroid/content/Context;

    invoke-static {p1}, LB2/K0;->a(Landroid/content/Context;)V

    return-void
.end method

.method public a(LB2/O2;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public b(LB2/q2;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LB2/q2;->a()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "PING"

    invoke-virtual {p1}, LB2/q2;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LB2/D0;->a:Landroid/content/Context;

    invoke-static {p1}, LB2/K0;->h(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LB2/D0;->a:Landroid/content/Context;

    invoke-static {p1}, LB2/K0;->a(Landroid/content/Context;)V

    :goto_0
    return-void
.end method
