.class final LG/k$b$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$b;->b(LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:LG/k$b;

.field d:I


# direct methods
.method constructor <init>(LG/k$b;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$b$a;->c:LG/k$b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG/k$b$a;->b:Ljava/lang/Object;

    iget p1, p0, LG/k$b$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/k$b$a;->d:I

    iget-object p1, p0, LG/k$b$a;->c:LG/k$b;

    invoke-virtual {p1, p0}, LG/k$b;->b(LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
