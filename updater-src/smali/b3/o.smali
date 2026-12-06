.class public abstract Lb3/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld3/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/D;

    const-string v1, "NO_VALUE"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb3/o;->a:Ld3/D;

    return-void
.end method

.method public static final a(Lb3/n;LJ2/g;ILa3/a;)Lb3/b;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, La3/a;->a:La3/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lc3/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lc3/h;-><init>(Lb3/b;LJ2/g;ILa3/a;)V

    return-object v0
.end method
