.class final synthetic Lc3/p$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LR2/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final c:Lc3/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3/p$a;

    invoke-direct {v0}, Lc3/p$a;-><init>()V

    sput-object v0, Lc3/p$a;->c:Lc3/p$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lb3/c;

    const-string v3, "emit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb3/c;

    check-cast p3, LJ2/d;

    invoke-virtual {p0, p1, p2, p3}, Lc3/p$a;->i(Lb3/c;Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lb3/c;Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p3}, Lb3/c;->c(Ljava/lang/Object;LJ2/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
