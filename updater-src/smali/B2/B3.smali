.class public LB2/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/W3;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final d:LB2/m4;

.field private static final e:LB2/d4;

.field private static final f:LB2/d4;


# instance fields
.field public a:I

.field public b:I

.field private c:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LB2/m4;

    const-string v1, "XmPushActionCheckClientInfo"

    invoke-direct {v0, v1}, LB2/m4;-><init>(Ljava/lang/String;)V

    sput-object v0, LB2/B3;->d:LB2/m4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/B3;->e:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/B3;->f:LB2/d4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LB2/B3;->c:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a(LB2/B3;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, LB2/B3;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/B3;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LB2/B3;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LB2/B3;->a:I

    iget v1, p1, LB2/B3;->a:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, LB2/B3;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/B3;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, LB2/B3;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LB2/B3;->b:I

    iget p1, p1, LB2/B3;->b:I

    invoke-static {v0, p1}, LB2/X3;->b(II)I

    move-result p1

    if-eqz p1, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public c(I)LB2/B3;
    .locals 0

    iput p1, p0, LB2/B3;->a:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LB2/B3;->i(Z)V

    return-object p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LB2/B3;

    invoke-virtual {p0, p1}, LB2/B3;->a(LB2/B3;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB2/B3;

    if-eqz v1, :cond_1

    check-cast p1, LB2/B3;

    invoke-virtual {p0, p1}, LB2/B3;->k(LB2/B3;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(Z)V
    .locals 2

    iget-object v0, p0, LB2/B3;->c:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, LB2/B3;->c:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public k(LB2/B3;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, LB2/B3;->a:I

    iget v2, p1, LB2/B3;->a:I

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    iget v1, p0, LB2/B3;->b:I

    iget p1, p1, LB2/B3;->b:I

    if-eq v1, p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public l(I)LB2/B3;
    .locals 0

    iput p1, p0, LB2/B3;->b:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LB2/B3;->m(Z)V

    return-object p0
.end method

.method public m(Z)V
    .locals 2

    iget-object v0, p0, LB2/B3;->c:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public n()Z
    .locals 2

    iget-object v0, p0, LB2/B3;->c:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public t(LB2/g4;)V
    .locals 1

    invoke-virtual {p0}, LB2/B3;->f()V

    sget-object v0, LB2/B3;->d:LB2/m4;

    invoke-virtual {p1, v0}, LB2/g4;->t(LB2/m4;)V

    sget-object v0, LB2/B3;->e:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/B3;->a:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    sget-object v0, LB2/B3;->f:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/B3;->b:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    invoke-virtual {p1}, LB2/g4;->A()V

    invoke-virtual {p1}, LB2/g4;->m()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionCheckClientInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "miscConfigVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/B3;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "pluginConfigVersion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/B3;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(LB2/g4;)V
    .locals 5

    invoke-virtual {p1}, LB2/g4;->i()LB2/m4;

    :goto_0
    invoke-virtual {p1}, LB2/g4;->e()LB2/d4;

    move-result-object v0

    iget-byte v1, v0, LB2/d4;->b:B

    if-nez v1, :cond_2

    invoke-virtual {p1}, LB2/g4;->D()V

    invoke-virtual {p0}, LB2/B3;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LB2/B3;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB2/B3;->f()V

    return-void

    :cond_0
    new-instance p1, LB2/h4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'pluginConfigVersion\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/B3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, LB2/h4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'miscConfigVersion\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/B3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-short v0, v0, LB2/d4;->c:S

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_1

    :cond_3
    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/B3;->b:I

    invoke-virtual {p0, v3}, LB2/B3;->m(Z)V

    goto :goto_1

    :cond_4
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_1

    :cond_5
    if-ne v1, v2, :cond_6

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/B3;->a:I

    invoke-virtual {p0, v3}, LB2/B3;->i(Z)V

    goto :goto_1

    :cond_6
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    :goto_1
    invoke-virtual {p1}, LB2/g4;->E()V

    goto/16 :goto_0
.end method
