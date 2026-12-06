.class public final Lh1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lh1/e;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lh1/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1}, LF1/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lh1/e$a;->a:Landroid/os/Handler;

    iput-object p2, p0, Lh1/e$a;->b:Lh1/e;

    return-void
.end method

.method static synthetic a(Lh1/e$a;)Lh1/e;
    .locals 0

    iget-object p0, p0, Lh1/e$a;->b:Lh1/e;

    return-object p0
.end method


# virtual methods
.method public b(I)V
    .locals 2

    iget-object v0, p0, Lh1/e$a;->b:Lh1/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e$a;->a:Landroid/os/Handler;

    new-instance v1, Lh1/e$a$f;

    invoke-direct {v1, p0, p1}, Lh1/e$a$f;-><init>(Lh1/e$a;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public c(IJJ)V
    .locals 9

    iget-object v0, p0, Lh1/e$a;->b:Lh1/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e$a;->a:Landroid/os/Handler;

    new-instance v8, Lh1/e$a$d;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lh1/e$a$d;-><init>(Lh1/e$a;IJJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v0, p0, Lh1/e$a;->b:Lh1/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e$a;->a:Landroid/os/Handler;

    new-instance v8, Lh1/e$a$b;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lh1/e$a$b;-><init>(Lh1/e$a;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public e(Li1/d;)V
    .locals 2

    iget-object v0, p0, Lh1/e$a;->b:Lh1/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e$a;->a:Landroid/os/Handler;

    new-instance v1, Lh1/e$a$e;

    invoke-direct {v1, p0, p1}, Lh1/e$a$e;-><init>(Lh1/e$a;Li1/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public f(Li1/d;)V
    .locals 2

    iget-object v0, p0, Lh1/e$a;->b:Lh1/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e$a;->a:Landroid/os/Handler;

    new-instance v1, Lh1/e$a$a;

    invoke-direct {v1, p0, p1}, Lh1/e$a$a;-><init>(Lh1/e$a;Li1/d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public g(Lcom/google/android/exoplayer2/Format;)V
    .locals 2

    iget-object v0, p0, Lh1/e$a;->b:Lh1/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh1/e$a;->a:Landroid/os/Handler;

    new-instance v1, Lh1/e$a$c;

    invoke-direct {v1, p0, p1}, Lh1/e$a$c;-><init>(Lh1/e$a;Lcom/google/android/exoplayer2/Format;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
