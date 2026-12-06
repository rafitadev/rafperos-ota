.class final Lb3/a$a;
.super Lkotlin/coroutines/jvm/internal/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/a;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lb3/a;

.field d:I


# direct methods
.method constructor <init>(Lb3/a;LJ2/d;)V
    .locals 0

    iput-object p1, p0, Lb3/a$a;->c:Lb3/a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/d;-><init>(LJ2/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb3/a$a;->b:Ljava/lang/Object;

    iget p1, p0, Lb3/a$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb3/a$a;->d:I

    iget-object p1, p0, Lb3/a$a;->c:Lb3/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb3/a;->a(Lb3/c;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
