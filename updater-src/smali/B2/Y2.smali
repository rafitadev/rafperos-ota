.class public abstract LB2/Y2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:LB2/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LB2/j;

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, LB2/j;-><init>(ZI)V

    sput-object v0, LB2/Y2;->a:LB2/j;

    return-void
.end method

.method public static a(LB2/j$d;)V
    .locals 1

    sget-object v0, LB2/Y2;->a:LB2/j;

    invoke-virtual {v0, p0}, LB2/j;->e(LB2/j$d;)V

    return-void
.end method

.method public static b(LB2/j$d;J)V
    .locals 1

    sget-object v0, LB2/Y2;->a:LB2/j;

    invoke-virtual {v0, p0, p1, p2}, LB2/j;->f(LB2/j$d;J)V

    return-void
.end method

.method public static c(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, LB2/Y2;->a:LB2/j;

    new-instance v1, LB2/Y2$a;

    invoke-direct {v1, p0}, LB2/Y2$a;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, LB2/j;->e(LB2/j$d;)V

    return-void
.end method
