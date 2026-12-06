.class public abstract Lb3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld3/D;

.field private static final b:Ld3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/D;

    const-string v1, "NONE"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3/r;->a:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "PENDING"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3/r;->b:Ld3/D;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Lb3/l;
    .locals 1

    new-instance v0, Lb3/q;

    if-nez p0, :cond_0

    sget-object p0, Lc3/m;->a:Ld3/D;

    :cond_0
    invoke-direct {v0, p0}, Lb3/q;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final synthetic b()Ld3/D;
    .locals 1

    sget-object v0, Lb3/r;->a:Ld3/D;

    return-object v0
.end method

.method public static final synthetic c()Ld3/D;
    .locals 1

    sget-object v0, Lb3/r;->b:Ld3/D;

    return-object v0
.end method

.method public static final d(Lb3/p;LJ2/g;ILa3/a;)Lb3/b;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, La3/a;->b:La3/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lb3/o;->a(Lb3/n;LJ2/g;ILa3/a;)Lb3/b;

    move-result-object p0

    return-object p0
.end method
