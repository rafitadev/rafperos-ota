.class LB2/C$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:LB2/I;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/concurrent/Callable;


# direct methods
.method private constructor <init>(LB2/I;Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LB2/C$b;->a:LB2/I;

    .line 4
    iput-object p2, p0, LB2/C$b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LB2/C$b;->c:Ljava/util/concurrent/Callable;

    return-void
.end method

.method synthetic constructor <init>(LB2/I;Ljava/lang/String;Ljava/util/concurrent/Callable;LB2/C$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LB2/C$b;-><init>(LB2/I;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LB2/C$b;->a:LB2/I;

    iget-object v1, p0, LB2/C$b;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, LB2/I;->a(Ljava/lang/String;)V

    iget-object v0, p0, LB2/C$b;->c:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LB2/C$b;->a:LB2/I;

    invoke-interface {v1}, LB2/I;->a()V

    return-object v0
.end method
