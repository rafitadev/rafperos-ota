.class public final Lf3/c;
.super Lf3/f;
.source "SourceFile"


# static fields
.field public static final i:Lf3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/c;

    invoke-direct {v0}, Lf3/c;-><init>()V

    sput-object v0, Lf3/c;->i:Lf3/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    sget v1, Lf3/j;->c:I

    sget v2, Lf3/j;->d:I

    sget-wide v3, Lf3/j;->e:J

    sget-object v5, Lf3/j;->a:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lf3/f;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public H(ILjava/lang/String;)LY2/H;
    .locals 1

    invoke-static {p1}, Ld3/l;->a(I)V

    sget v0, Lf3/j;->c:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Ld3/l;->b(LY2/H;Ljava/lang/String;)LY2/H;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, LY2/H;->H(ILjava/lang/String;)LY2/H;

    move-result-object p1

    return-object p1
.end method

.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
