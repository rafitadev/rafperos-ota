.class LE1/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE1/k;->f(IJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:LE1/k;


# direct methods
.method constructor <init>(LE1/k;IJJ)V
    .locals 0

    iput-object p1, p0, LE1/k$a;->d:LE1/k;

    iput p2, p0, LE1/k$a;->a:I

    iput-wide p3, p0, LE1/k$a;->b:J

    iput-wide p5, p0, LE1/k$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, LE1/k$a;->d:LE1/k;

    invoke-static {v0}, LE1/k;->e(LE1/k;)LE1/d$a;

    move-result-object v1

    iget v2, p0, LE1/k$a;->a:I

    iget-wide v3, p0, LE1/k$a;->b:J

    iget-wide v5, p0, LE1/k$a;->c:J

    invoke-interface/range {v1 .. v6}, LE1/d$a;->x(IJJ)V

    return-void
.end method
