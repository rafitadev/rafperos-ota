.class public LB2/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/a;


# instance fields
.field private a:Lh2/b;

.field private b:Lh2/b;


# direct methods
.method public constructor <init>(Lh2/b;Lh2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/R0;->a:Lh2/b;

    iput-object p2, p0, LB2/R0;->b:Lh2/b;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, LB2/R0;->a:Lh2/b;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lh2/a;

    if-eqz v1, :cond_0

    check-cast v0, Lh2/a;

    invoke-interface {v0, p1, p2}, Lh2/a;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2}, Lh2/b;->d(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, LB2/R0;->b:Lh2/b;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lh2/b;->d(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LB2/R0;->a:Lh2/b;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lh2/a;

    if-eqz v1, :cond_0

    check-cast v0, Lh2/a;

    invoke-interface {v0, p1, p2, p3}, Lh2/a;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p2, p3}, Lh2/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object p1, p0, LB2/R0;->b:Lh2/b;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3}, Lh2/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LB2/R0;->a:Lh2/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lh2/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LB2/R0;->b:Lh2/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lh2/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LB2/R0;->a:Lh2/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lh2/b;->d(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LB2/R0;->b:Lh2/b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lh2/b;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
