.class Lcom/google/android/exoplayer2/video/f$a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/exoplayer2/video/f$a;->c(Li1/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li1/d;

.field final synthetic b:Lcom/google/android/exoplayer2/video/f$a;


# direct methods
.method constructor <init>(Lcom/google/android/exoplayer2/video/f$a;Li1/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/video/f$a$g;->b:Lcom/google/android/exoplayer2/video/f$a;

    iput-object p2, p0, Lcom/google/android/exoplayer2/video/f$a$g;->a:Li1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/f$a$g;->a:Li1/d;

    invoke-virtual {v0}, Li1/d;->a()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/video/f$a$g;->b:Lcom/google/android/exoplayer2/video/f$a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/f$a;->a(Lcom/google/android/exoplayer2/video/f$a;)Lcom/google/android/exoplayer2/video/f;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/video/f$a$g;->a:Li1/d;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/video/f;->E(Li1/d;)V

    return-void
.end method
