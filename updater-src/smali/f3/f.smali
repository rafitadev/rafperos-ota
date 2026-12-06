.class public abstract Lf3/f;
.super LY2/i0;
.source "SourceFile"


# instance fields
.field private final d:I

.field private final e:I

.field private final f:J

.field private final g:Ljava/lang/String;

.field private h:Lf3/a;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LY2/i0;-><init>()V

    iput p1, p0, Lf3/f;->d:I

    iput p2, p0, Lf3/f;->e:I

    iput-wide p3, p0, Lf3/f;->f:J

    iput-object p5, p0, Lf3/f;->g:Ljava/lang/String;

    invoke-direct {p0}, Lf3/f;->J()Lf3/a;

    move-result-object p1

    iput-object p1, p0, Lf3/f;->h:Lf3/a;

    return-void
.end method

.method private final J()Lf3/a;
    .locals 7

    new-instance v6, Lf3/a;

    iget v1, p0, Lf3/f;->d:I

    iget v2, p0, Lf3/f;->e:I

    iget-wide v3, p0, Lf3/f;->f:J

    iget-object v5, p0, Lf3/f;->g:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lf3/a;-><init>(IIJLjava/lang/String;)V

    return-object v6
.end method


# virtual methods
.method public F(LJ2/g;Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, Lf3/f;->h:Lf3/a;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lf3/a;->j(Lf3/a;Ljava/lang/Runnable;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final K(Ljava/lang/Runnable;ZZ)V
    .locals 1

    iget-object v0, p0, Lf3/f;->h:Lf3/a;

    invoke-virtual {v0, p1, p2, p3}, Lf3/a;->i(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
