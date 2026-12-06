.class final LG/k$b$b$a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/k$b$b$a;->a(LR2/p;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field synthetic f:Ljava/lang/Object;

.field final synthetic g:LG/k$b$b$a;

.field h:I


# direct methods
.method constructor <init>(LG/k$b$b$a;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/k$b$b$a$a;->g:LG/k$b$b$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG/k$b$b$a$a;->f:Ljava/lang/Object;

    iget p1, p0, LG/k$b$b$a$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/k$b$b$a$a;->h:I

    iget-object p1, p0, LG/k$b$b$a$a;->g:LG/k$b$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LG/k$b$b$a;->a(LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
