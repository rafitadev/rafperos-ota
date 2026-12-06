.class public final Lb3/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/j;->a(Lb3/b;LR2/p;)Lb3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb3/b;

.field final synthetic b:LR2/p;


# direct methods
.method public constructor <init>(Lb3/b;LR2/p;)V
    .locals 0

    iput-object p1, p0, Lb3/j$a;->a:Lb3/b;

    iput-object p2, p0, Lb3/j$a;->b:LR2/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/v;

    invoke-direct {v0}, Lkotlin/jvm/internal/v;-><init>()V

    iget-object v1, p0, Lb3/j$a;->a:Lb3/b;

    new-instance v2, Lb3/j$b;

    iget-object v3, p0, Lb3/j$a;->b:LR2/p;

    invoke-direct {v2, v0, p1, v3}, Lb3/j$b;-><init>(Lkotlin/jvm/internal/v;Lb3/c;LR2/p;)V

    invoke-interface {v1, v2, p2}, Lb3/b;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
