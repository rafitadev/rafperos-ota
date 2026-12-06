.class final Lr1/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method private constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr1/c$a;->a:I

    iput-wide p2, p0, Lr1/c$a;->b:J

    return-void
.end method

.method public static a(Lj1/f;LF1/o;)Lr1/c$a;
    .locals 3

    iget-object v0, p1, LF1/o;->a:[B

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, v1}, Lj1/f;->i([BII)V

    invoke-virtual {p1, v2}, LF1/o;->J(I)V

    invoke-virtual {p1}, LF1/o;->i()I

    move-result p0

    invoke-virtual {p1}, LF1/o;->n()J

    move-result-wide v0

    new-instance p1, Lr1/c$a;

    invoke-direct {p1, p0, v0, v1}, Lr1/c$a;-><init>(IJ)V

    return-object p1
.end method
