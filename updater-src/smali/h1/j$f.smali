.class final Lh1/j$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:Lcom/google/android/exoplayer2/v;

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/v;JJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh1/j$f;->a:Lcom/google/android/exoplayer2/v;

    .line 4
    iput-wide p2, p0, Lh1/j$f;->b:J

    .line 5
    iput-wide p4, p0, Lh1/j$f;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/v;JJLh1/j$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lh1/j$f;-><init>(Lcom/google/android/exoplayer2/v;JJ)V

    return-void
.end method

.method static synthetic a(Lh1/j$f;)Lcom/google/android/exoplayer2/v;
    .locals 0

    iget-object p0, p0, Lh1/j$f;->a:Lcom/google/android/exoplayer2/v;

    return-object p0
.end method

.method static synthetic b(Lh1/j$f;)J
    .locals 2

    iget-wide v0, p0, Lh1/j$f;->c:J

    return-wide v0
.end method

.method static synthetic c(Lh1/j$f;)J
    .locals 2

    iget-wide v0, p0, Lh1/j$f;->b:J

    return-wide v0
.end method
