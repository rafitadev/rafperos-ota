.class final LU0/c;
.super LU0/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU0/c$b;
    }
.end annotation


# instance fields
.field private final a:LU0/o;

.field private final b:Ljava/lang/String;

.field private final c:LS0/d;

.field private final d:LS0/g;

.field private final e:LS0/c;


# direct methods
.method private constructor <init>(LU0/o;Ljava/lang/String;LS0/d;LS0/g;LS0/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, LU0/n;-><init>()V

    .line 3
    iput-object p1, p0, LU0/c;->a:LU0/o;

    .line 4
    iput-object p2, p0, LU0/c;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, LU0/c;->c:LS0/d;

    .line 6
    iput-object p4, p0, LU0/c;->d:LS0/g;

    .line 7
    iput-object p5, p0, LU0/c;->e:LS0/c;

    return-void
.end method

.method synthetic constructor <init>(LU0/o;Ljava/lang/String;LS0/d;LS0/g;LS0/c;LU0/c$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LU0/c;-><init>(LU0/o;Ljava/lang/String;LS0/d;LS0/g;LS0/c;)V

    return-void
.end method


# virtual methods
.method public b()LS0/c;
    .locals 1

    iget-object v0, p0, LU0/c;->e:LS0/c;

    return-object v0
.end method

.method c()LS0/d;
    .locals 1

    iget-object v0, p0, LU0/c;->c:LS0/d;

    return-object v0
.end method

.method e()LS0/g;
    .locals 1

    iget-object v0, p0, LU0/c;->d:LS0/g;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LU0/n;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LU0/n;

    iget-object v1, p0, LU0/c;->a:LU0/o;

    invoke-virtual {p1}, LU0/n;->f()LU0/o;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU0/c;->b:Ljava/lang/String;

    invoke-virtual {p1}, LU0/n;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU0/c;->c:LS0/d;

    invoke-virtual {p1}, LU0/n;->c()LS0/d;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU0/c;->d:LS0/g;

    invoke-virtual {p1}, LU0/n;->e()LS0/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LU0/c;->e:LS0/c;

    invoke-virtual {p1}, LU0/n;->b()LS0/c;

    move-result-object p1

    invoke-virtual {v1, p1}, LS0/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public f()LU0/o;
    .locals 1

    iget-object v0, p0, LU0/c;->a:LU0/o;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LU0/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LU0/c;->a:LU0/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LU0/c;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU0/c;->c:LS0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LU0/c;->d:LS0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LU0/c;->e:LS0/c;

    invoke-virtual {v1}, LS0/c;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendRequest{transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU0/c;->a:LU0/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU0/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU0/c;->c:LS0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU0/c;->d:LS0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU0/c;->e:LS0/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
