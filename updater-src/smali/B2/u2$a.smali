.class public abstract LB2/u2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LB2/u2$c;

.field public static final b:LB2/u2$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB2/u2$c;

    invoke-direct {v0}, LB2/u2$c;-><init>()V

    sput-object v0, LB2/u2$a;->a:LB2/u2$c;

    new-instance v0, LB2/u2$d;

    invoke-direct {v0}, LB2/u2$d;-><init>()V

    sput-object v0, LB2/u2$a;->b:LB2/u2$d;

    return-void
.end method

.method public static a([B)[B
    .locals 1

    sget-object v0, LB2/u2$a;->b:LB2/u2$d;

    invoke-static {p0, v0}, LB2/u2$a;->b([BLB2/u2$b;)[B

    move-result-object p0

    return-object p0
.end method

.method public static b([BLB2/u2$b;)[B
    .locals 2

    invoke-static {p0}, LB2/u2;->f([B)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LB2/u2;->e([B)LB2/u2;

    move-result-object p0

    invoke-static {p0}, LB2/u2;->a(LB2/u2;)B

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LB2/u2;->a(LB2/u2;)B

    move-result v0

    invoke-interface {p1}, LB2/u2$b;->a()B

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LB2/u2;->h(LB2/u2;)[B

    move-result-object v0

    invoke-static {p0}, LB2/u2;->b(LB2/u2;)I

    move-result p0

    invoke-interface {p1, v0, p0}, LB2/u2$b;->a([BI)[B

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p0}, LB2/u2;->h(LB2/u2;)[B

    move-result-object p0

    :cond_2
    return-object p0
.end method
