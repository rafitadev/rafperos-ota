.class public LB2/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/C2;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LB2/B0;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(LB2/z2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(LB2/z2;ILjava/lang/Exception;)V
    .locals 0

    .line 2
    iget-object p1, p0, LB2/B0;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, LB2/y0;->b(Landroid/content/Context;)LB2/y0;

    move-result-object p1

    invoke-virtual {p1, p2}, LB2/y0;->g(I)V

    :cond_0
    return-void
.end method

.method public a(LB2/z2;Ljava/lang/Exception;)V
    .locals 0

    .line 4
    return-void
.end method

.method public b(LB2/z2;)V
    .locals 0

    iget-object p1, p0, LB2/B0;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p1}, LB2/y0;->b(Landroid/content/Context;)LB2/y0;

    move-result-object p1

    invoke-virtual {p1}, LB2/y0;->f()V

    :cond_0
    return-void
.end method
