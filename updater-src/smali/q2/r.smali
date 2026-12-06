.class Lq2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Thread;

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Lq2/q;


# direct methods
.method constructor <init>(Lq2/q;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lq2/r;->c:Lq2/q;

    iput-object p2, p0, Lq2/r;->a:Ljava/lang/Thread;

    iput-object p3, p0, Lq2/r;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lq2/r;->c:Lq2/q;

    iget-object v1, p0, Lq2/r;->a:Ljava/lang/Thread;

    iget-object v2, p0, Lq2/r;->b:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lq2/q;->d(Lq2/q;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
