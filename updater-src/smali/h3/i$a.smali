.class final synthetic Lh3/i$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LR2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3/i;->f(LY2/O0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final c:Lh3/i$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3/i$a;

    invoke-direct {v0}, Lh3/i$a;-><init>()V

    sput-object v0, Lh3/i$a;->c:Lh3/i$a;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lh3/j;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final i(JLh3/k;)Lh3/k;
    .locals 0

    invoke-static {p1, p2, p3}, Lh3/j;->a(JLh3/k;)Lh3/k;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lh3/k;

    invoke-virtual {p0, v0, v1, p2}, Lh3/i$a;->i(JLh3/k;)Lh3/k;

    move-result-object p1

    return-object p1
.end method
