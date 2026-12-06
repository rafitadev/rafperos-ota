.class final Lb3/i$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/i;->c(Lb3/c;LR2/q;Ljava/lang/Throwable;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field c:I


# direct methods
.method constructor <init>(LJ2/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb3/i$a;->b:Ljava/lang/Object;

    iget p1, p0, Lb3/i$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb3/i$a;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lb3/i;->a(Lb3/c;LR2/q;Ljava/lang/Throwable;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
