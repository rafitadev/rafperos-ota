.class public LB2/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/C2;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/I0;->a:Landroid/content/Context;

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
    iget-object p3, p0, LB2/I0;->a:Landroid/content/Context;

    invoke-virtual {p1}, LB2/z2;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, LB2/E0;->f(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public a(LB2/z2;Ljava/lang/Exception;)V
    .locals 0

    .line 3
    return-void
.end method

.method public b(LB2/z2;)V
    .locals 0

    iget-object p1, p0, LB2/I0;->a:Landroid/content/Context;

    invoke-static {p1}, LB2/E0;->d(Landroid/content/Context;)V

    return-void
.end method
