.class final LG/k$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:LG/k;


# direct methods
.method constructor <init>(LG/k;)V
    .locals 0

    iput-object p1, p0, LG/k$i$a;->a:LG/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LG2/s;LJ2/d;)Ljava/lang/Object;
    .locals 1

    iget-object p1, p0, LG/k$i$a;->a:LG/k;

    invoke-static {p1}, LG/k;->e(LG/k;)LG/l;

    move-result-object p1

    invoke-virtual {p1}, LG/l;->a()LG/D;

    move-result-object p1

    instance-of p1, p1, LG/r;

    if-nez p1, :cond_1

    iget-object p1, p0, LG/k$i$a;->a:LG/k;

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, LG/k;->m(LG/k;ZLJ2/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LK2/b;->e()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1

    :cond_1
    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG2/s;

    invoke-virtual {p0, p1, p2}, LG/k$i$a;->a(LG2/s;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
