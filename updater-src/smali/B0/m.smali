.class public LB0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB0/m$b;
    }
.end annotation


# instance fields
.field private final a:LQ0/h;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/m$a;

    invoke-direct {v0, p0, p1, p2}, LB0/m$a;-><init>(LB0/m;J)V

    iput-object v0, p0, LB0/m;->a:LQ0/h;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2, p3}, LB0/m$b;->a(Ljava/lang/Object;II)LB0/m$b;

    move-result-object p1

    iget-object p2, p0, LB0/m;->a:LQ0/h;

    invoke-virtual {p2, p1}, LQ0/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, LB0/m$b;->c()V

    return-object p2
.end method

.method public b(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2, p3}, LB0/m$b;->a(Ljava/lang/Object;II)LB0/m$b;

    move-result-object p1

    iget-object p2, p0, LB0/m;->a:LQ0/h;

    invoke-virtual {p2, p1, p4}, LQ0/h;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
