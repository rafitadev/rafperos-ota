.class Li1/g$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/g;-><init>([Li1/e;[Li1/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li1/g;


# direct methods
.method constructor <init>(Li1/g;)V
    .locals 0

    iput-object p1, p0, Li1/g$a;->a:Li1/g;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Li1/g$a;->a:Li1/g;

    invoke-static {v0}, Li1/g;->f(Li1/g;)V

    return-void
.end method
