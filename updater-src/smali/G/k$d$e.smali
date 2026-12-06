.class public final LG/k$d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb3/b;


# direct methods
.method public constructor <init>(Lb3/b;)V
    .locals 0

    iput-object p1, p0, LG/k$d$e;->a:Lb3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb3/c;LJ2/d;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LG/k$d$e;->a:Lb3/b;

    new-instance v1, LG/k$d$e$a;

    invoke-direct {v1, p1}, LG/k$d$e$a;-><init>(Lb3/c;)V

    invoke-interface {v0, v1, p2}, Lb3/b;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method
