.class final LG/p$b;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/p;->d(LR2/p;LJ2/d;)Ljava/lang/Object;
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

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:LG/p;

.field g:I


# direct methods
.method constructor <init>(LG/p;LJ2/d;)V
    .locals 0

    iput-object p1, p0, LG/p$b;->f:LG/p;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LG/p$b;->e:Ljava/lang/Object;

    iget p1, p0, LG/p$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LG/p$b;->g:I

    iget-object p1, p0, LG/p$b;->f:LG/p;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LG/p;->d(LR2/p;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
