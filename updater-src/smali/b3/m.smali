.class final Lb3/m;
.super Lb3/a;
.source "SourceFile"


# instance fields
.field private final a:LR2/p;


# direct methods
.method public constructor <init>(LR2/p;)V
    .locals 0

    invoke-direct {p0}, Lb3/a;-><init>()V

    iput-object p1, p0, Lb3/m;->a:LR2/p;

    return-void
.end method


# virtual methods
.method public c(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb3/m;->a:LR2/p;

    invoke-interface {v0, p1, p2}, LR2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
