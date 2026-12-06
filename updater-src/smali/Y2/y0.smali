.class public abstract LY2/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ld3/D;

.field public static final b:Ld3/D;

.field private static final c:Ld3/D;

.field private static final d:Ld3/D;

.field private static final e:Ld3/D;

.field private static final f:LY2/a0;

.field private static final g:LY2/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld3/D;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LY2/y0;->a:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LY2/y0;->b:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LY2/y0;->c:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LY2/y0;->d:Ld3/D;

    new-instance v0, Ld3/D;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Ld3/D;-><init>(Ljava/lang/String;)V

    sput-object v0, LY2/y0;->e:Ld3/D;

    new-instance v0, LY2/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY2/a0;-><init>(Z)V

    sput-object v0, LY2/y0;->f:LY2/a0;

    new-instance v0, LY2/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LY2/a0;-><init>(Z)V

    sput-object v0, LY2/y0;->g:LY2/a0;

    return-void
.end method

.method public static final synthetic a()Ld3/D;
    .locals 1

    sget-object v0, LY2/y0;->a:Ld3/D;

    return-object v0
.end method

.method public static final synthetic b()Ld3/D;
    .locals 1

    sget-object v0, LY2/y0;->c:Ld3/D;

    return-object v0
.end method

.method public static final synthetic c()LY2/a0;
    .locals 1

    sget-object v0, LY2/y0;->g:LY2/a0;

    return-object v0
.end method

.method public static final synthetic d()LY2/a0;
    .locals 1

    sget-object v0, LY2/y0;->f:LY2/a0;

    return-object v0
.end method

.method public static final synthetic e()Ld3/D;
    .locals 1

    sget-object v0, LY2/y0;->e:Ld3/D;

    return-object v0
.end method

.method public static final synthetic f()Ld3/D;
    .locals 1

    sget-object v0, LY2/y0;->d:Ld3/D;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LY2/n0;

    if-eqz v0, :cond_0

    new-instance v0, LY2/o0;

    check-cast p0, LY2/n0;

    invoke-direct {v0, p0}, LY2/o0;-><init>(LY2/n0;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LY2/o0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LY2/o0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, LY2/o0;->a:LY2/n0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
