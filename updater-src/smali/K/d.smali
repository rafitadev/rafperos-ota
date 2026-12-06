.class public final LK/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/i;


# instance fields
.field private final a:LG/i;


# direct methods
.method public constructor <init>(LG/i;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK/d;->a:LG/i;

    return-void
.end method


# virtual methods
.method public a(LR2/p;LJ2/d;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LK/d;->a:LG/i;

    new-instance v1, LK/d$a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, LK/d$a;-><init>(LR2/p;LJ2/d;)V

    invoke-interface {v0, v1, p2}, LG/i;->a(LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()Lb3/b;
    .locals 1

    iget-object v0, p0, LK/d;->a:LG/i;

    invoke-interface {v0}, LG/i;->b()Lb3/b;

    move-result-object v0

    return-object v0
.end method
