.class public abstract Lh3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:I

.field private static final b:Ld3/D;

.field private static final c:Ld3/D;

.field private static final d:Ld3/D;

.field private static final e:Ld3/D;

.field private static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ld3/E;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lh3/j;->a:I

    new-instance v0, Ld3/D;

    const-string v1, "PERMIT"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/j;->b:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/j;->c:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/j;->d:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh3/j;->e:Ld3/D;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ld3/E;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lh3/j;->f:I

    return-void
.end method

.method public static final synthetic a(JLh3/k;)Lh3/k;
    .locals 0

    invoke-static {p0, p1, p2}, Lh3/j;->h(JLh3/k;)Lh3/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Ld3/D;
    .locals 1

    sget-object v0, Lh3/j;->d:Ld3/D;

    return-object v0
.end method

.method public static final synthetic c()Ld3/D;
    .locals 1

    sget-object v0, Lh3/j;->e:Ld3/D;

    return-object v0
.end method

.method public static final synthetic d()I
    .locals 1

    sget v0, Lh3/j;->a:I

    return v0
.end method

.method public static final synthetic e()Ld3/D;
    .locals 1

    sget-object v0, Lh3/j;->b:Ld3/D;

    return-object v0
.end method

.method public static final synthetic f()I
    .locals 1

    sget v0, Lh3/j;->f:I

    return v0
.end method

.method public static final synthetic g()Ld3/D;
    .locals 1

    sget-object v0, Lh3/j;->c:Ld3/D;

    return-object v0
.end method

.method private static final h(JLh3/k;)Lh3/k;
    .locals 2

    new-instance v0, Lh3/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lh3/k;-><init>(JLh3/k;I)V

    return-object v0
.end method
