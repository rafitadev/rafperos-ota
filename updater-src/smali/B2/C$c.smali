.class LB2/C$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:LB2/I;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>(LB2/I;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LB2/C$c;->a:LB2/I;

    .line 4
    iput-object p2, p0, LB2/C$c;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LB2/C$c;->c:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(LB2/I;Ljava/lang/String;Ljava/lang/Runnable;LB2/C$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, LB2/C$c;-><init>(LB2/I;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LB2/C$c;->a:LB2/I;

    iget-object v1, p0, LB2/C$c;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, LB2/I;->a(Ljava/lang/String;)V

    iget-object v0, p0, LB2/C$c;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LB2/C$c;->a:LB2/I;

    invoke-interface {v0}, LB2/I;->a()V

    return-void
.end method
