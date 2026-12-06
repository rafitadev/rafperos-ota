.class public final LG/k$d$e$a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$d$e$a;->c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field final synthetic c:LG/k$d$e$a;


# direct methods
.method public constructor <init>(LG/k$d$e$a;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$d$e$a$a;->c:LG/k$d$e$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG/k$d$e$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LG/k$d$e$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/k$d$e$a$a;->b:I

    iget-object p1, p0, LG/k$d$e$a$a;->c:LG/k$d$e$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LG/k$d$e$a;->c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
