.class public abstract Lo1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/h$a;
    }
.end annotation


# direct methods
.method private static a([B)Lo1/h$a;
    .locals 9

    new-instance v0, LF1/o;

    invoke-direct {v0, p0}, LF1/o;-><init>([B)V

    invoke-virtual {v0}, LF1/o;->d()I

    move-result p0

    const/16 v1, 0x20

    const/4 v2, 0x0

    if-ge p0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LF1/o;->J(I)V

    invoke-virtual {v0}, LF1/o;->i()I

    move-result v1

    invoke-virtual {v0}, LF1/o;->a()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    if-eq v1, v3, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0}, LF1/o;->i()I

    move-result v1

    sget v3, Lo1/a;->V:I

    if-eq v1, v3, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v0}, LF1/o;->i()I

    move-result v1

    invoke-static {v1}, Lo1/a;->c(I)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unsupported pssh version: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PsshAtomUtil"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_3
    new-instance v4, Ljava/util/UUID;

    invoke-virtual {v0}, LF1/o;->q()J

    move-result-wide v5

    invoke-virtual {v0}, LF1/o;->q()J

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    if-ne v1, v3, :cond_4

    invoke-virtual {v0}, LF1/o;->B()I

    move-result v3

    mul-int/lit8 v3, v3, 0x10

    invoke-virtual {v0, v3}, LF1/o;->K(I)V

    :cond_4
    invoke-virtual {v0}, LF1/o;->B()I

    move-result v3

    invoke-virtual {v0}, LF1/o;->a()I

    move-result v5

    if-eq v3, v5, :cond_5

    return-object v2

    :cond_5
    new-array v2, v3, [B

    invoke-virtual {v0, v2, p0, v3}, LF1/o;->g([BII)V

    new-instance p0, Lo1/h$a;

    invoke-direct {p0, v4, v1, v2}, Lo1/h$a;-><init>(Ljava/util/UUID;I[B)V

    return-object p0
.end method

.method public static b([B)Ljava/util/UUID;
    .locals 0

    invoke-static {p0}, Lo1/h;->a([B)Lo1/h$a;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lo1/h$a;->a(Lo1/h$a;)Ljava/util/UUID;

    move-result-object p0

    return-object p0
.end method
