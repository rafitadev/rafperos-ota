.class public final Ld3/v;
.super LY2/H;
.source "SourceFile"

# interfaces
.implements LY2/T;


# instance fields
.field private final synthetic c:LY2/T;

.field private final d:LY2/H;

.field private final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(LY2/H;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LY2/H;-><init>()V

    instance-of v0, p1, LY2/T;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LY2/T;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, LY2/Q;->a()LY2/T;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Ld3/v;->c:LY2/T;

    iput-object p1, p0, Ld3/v;->d:LY2/H;

    iput-object p2, p0, Ld3/v;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public F(LJ2/g;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Ld3/v;->d:LY2/H;

    invoke-virtual {v0, p1, p2}, LY2/H;->F(LJ2/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public G(LJ2/g;)Z
    .locals 1

    iget-object v0, p0, Ld3/v;->d:LY2/H;

    invoke-virtual {v0, p1}, LY2/H;->G(LJ2/g;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ld3/v;->e:Ljava/lang/String;

    return-object v0
.end method
