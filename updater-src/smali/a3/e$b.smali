.class final synthetic La3/e$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LR2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La3/e;->B(LR2/l;)LV2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, La3/e;

    const-string v4, "onCancellationImplDoNotCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LJ2/g;

    invoke-virtual {p0, p1, p2, p3}, La3/e$b;->i(Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)V

    sget-object p1, LG2/s;->a:LG2/s;

    return-object p1
.end method

.method public final i(Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)V
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    check-cast v0, La3/e;

    invoke-static {v0, p1, p2, p3}, La3/e;->r(La3/e;Ljava/lang/Throwable;Ljava/lang/Object;LJ2/g;)V

    return-void
.end method
