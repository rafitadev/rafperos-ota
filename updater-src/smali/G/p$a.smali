.class final LG/p$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/p;->e(LR2/q;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Z

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:LG/p;

.field f:I


# direct methods
.method constructor <init>(LG/p;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/p$a;->e:LG/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG/p$a;->d:Ljava/lang/Object;

    iget p1, p0, LG/p$a;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/p$a;->f:I

    iget-object p1, p0, LG/p$a;->e:LG/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LG/p;->e(LR2/q;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
