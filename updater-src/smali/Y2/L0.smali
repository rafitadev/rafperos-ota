.class public final LY2/L0;
.super LY2/H;
.source "SourceFile"


# static fields
.field public static final c:LY2/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LY2/L0;

    invoke-direct {v0}, LY2/L0;-><init>()V

    sput-object v0, LY2/L0;->c:LY2/L0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LY2/H;-><init>()V

    return-void
.end method


# virtual methods
.method public F(LJ2/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p2, LY2/P0;->b:LY2/P0$a;

    invoke-interface {p1, p2}, LJ2/g;->b(LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public G(LJ2/g;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public H(ILjava/lang/String;)LY2/H;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
