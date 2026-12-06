.class public LB2/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/W3;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final i:LB2/m4;

.field private static final j:LB2/d4;

.field private static final k:LB2/d4;

.field private static final l:LB2/d4;

.field private static final m:LB2/d4;

.field private static final n:LB2/d4;

.field private static final o:LB2/d4;

.field private static final p:LB2/d4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/util/List;

.field public g:I

.field private h:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LB2/m4;

    const-string v1, "AppChannelGroup"

    invoke-direct {v0, v1}, LB2/m4;-><init>(Ljava/lang/String;)V

    sput-object v0, LB2/g3;->i:LB2/m4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/g3;->j:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/g3;->k:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/g3;->l:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x4

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/g3;->m:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/g3;->n:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v1, 0xf

    const/4 v4, 0x6

    invoke-direct {v0, v2, v1, v4}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/g3;->o:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/g3;->p:LB2/d4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LB2/g3;->h:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a(LB2/g3;)I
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
    invoke-virtual {p0}, LB2/g3;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/g3;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LB2/g3;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB2/g3;->a:Ljava/lang/String;

    iget-object v1, p1, LB2/g3;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, LB2/g3;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/g3;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, LB2/g3;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LB2/g3;->b:Ljava/lang/String;

    iget-object v1, p1, LB2/g3;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, LB2/g3;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/g3;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, LB2/g3;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LB2/g3;->c:Ljava/lang/String;

    iget-object v1, p1, LB2/g3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, LB2/g3;->o()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/g3;->o()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, LB2/g3;->o()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LB2/g3;->d:I

    iget v1, p1, LB2/g3;->d:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, LB2/g3;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/g3;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, LB2/g3;->p()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LB2/g3;->e:I

    iget v1, p1, LB2/g3;->e:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    :cond_a
    invoke-virtual {p0}, LB2/g3;->q()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/g3;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, LB2/g3;->q()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LB2/g3;->f:Ljava/util/List;

    iget-object v1, p1, LB2/g3;->f:Ljava/util/List;

    invoke-static {v0, v1}, LB2/X3;->g(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, LB2/g3;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/g3;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0}, LB2/g3;->r()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, LB2/g3;->g:I

    iget p1, p1, LB2/g3;->g:I

    invoke-static {v0, p1}, LB2/X3;->b(II)I

    move-result p1

    if-eqz p1, :cond_e

    return p1

    :cond_e
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, LB2/g3;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LB2/g3;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LB2/g3;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/g3;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LB2/h4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'channels\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/g3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, LB2/h4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'channelGroupDescription\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/g3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LB2/h4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'channelGroupName\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/g3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, LB2/h4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'channelGroupId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/g3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LB2/g3;

    invoke-virtual {p0, p1}, LB2/g3;->a(LB2/g3;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB2/g3;

    if-eqz v1, :cond_1

    check-cast p1, LB2/g3;

    invoke-virtual {p0, p1}, LB2/g3;->j(LB2/g3;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public f(Z)V
    .locals 2

    iget-object v0, p0, LB2/g3;->h:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, LB2/g3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(LB2/g3;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LB2/g3;->i()Z

    move-result v1

    invoke-virtual {p1}, LB2/g3;->i()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_12

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LB2/g3;->a:Ljava/lang/String;

    iget-object v2, p1, LB2/g3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, LB2/g3;->l()Z

    move-result v1

    invoke-virtual {p1}, LB2/g3;->l()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_12

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LB2/g3;->b:Ljava/lang/String;

    iget-object v2, p1, LB2/g3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, LB2/g3;->n()Z

    move-result v1

    invoke-virtual {p1}, LB2/g3;->n()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_12

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, LB2/g3;->c:Ljava/lang/String;

    iget-object v2, p1, LB2/g3;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    iget v1, p0, LB2/g3;->d:I

    iget v2, p1, LB2/g3;->d:I

    if-eq v1, v2, :cond_a

    return v0

    :cond_a
    iget v1, p0, LB2/g3;->e:I

    iget v2, p1, LB2/g3;->e:I

    if-eq v1, v2, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, LB2/g3;->q()Z

    move-result v1

    invoke-virtual {p1}, LB2/g3;->q()Z

    move-result v2

    if-nez v1, :cond_c

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v1, :cond_12

    if-nez v2, :cond_d

    goto :goto_0

    :cond_d
    iget-object v1, p0, LB2/g3;->f:Ljava/util/List;

    iget-object v2, p1, LB2/g3;->f:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, LB2/g3;->r()Z

    move-result v1

    invoke-virtual {p1}, LB2/g3;->r()Z

    move-result v2

    if-nez v1, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    if-eqz v1, :cond_12

    if-nez v2, :cond_10

    goto :goto_0

    :cond_10
    iget v1, p0, LB2/g3;->g:I

    iget p1, p1, LB2/g3;->g:I

    if-eq v1, p1, :cond_11

    return v0

    :cond_11
    const/4 p1, 0x1

    return p1

    :cond_12
    :goto_0
    return v0
.end method

.method public k(Z)V
    .locals 2

    iget-object v0, p0, LB2/g3;->h:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, LB2/g3;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m(Z)V
    .locals 2

    iget-object v0, p0, LB2/g3;->h:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, LB2/g3;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o()Z
    .locals 2

    iget-object v0, p0, LB2/g3;->h:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, LB2/g3;->h:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LB2/g3;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, LB2/g3;->h:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public t(LB2/g4;)V
    .locals 3

    invoke-virtual {p0}, LB2/g3;->c()V

    sget-object v0, LB2/g3;->i:LB2/m4;

    invoke-virtual {p1, v0}, LB2/g4;->t(LB2/m4;)V

    iget-object v0, p0, LB2/g3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LB2/g3;->j:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/g3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_0
    iget-object v0, p0, LB2/g3;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LB2/g3;->k:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/g3;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_1
    iget-object v0, p0, LB2/g3;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LB2/g3;->l:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/g3;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_2
    sget-object v0, LB2/g3;->m:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/g3;->d:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    sget-object v0, LB2/g3;->n:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/g3;->e:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    iget-object v0, p0, LB2/g3;->f:Ljava/util/List;

    if-eqz v0, :cond_4

    sget-object v0, LB2/g3;->o:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    new-instance v0, LB2/e4;

    iget-object v1, p0, LB2/g3;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, LB2/e4;-><init>(BI)V

    invoke-virtual {p1, v0}, LB2/g4;->r(LB2/e4;)V

    iget-object v0, p0, LB2/g3;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB2/h3;

    invoke-virtual {v1, p1}, LB2/h3;->t(LB2/g4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LB2/g4;->C()V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_4
    invoke-virtual {p0}, LB2/g3;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LB2/g3;->p:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/g3;->g:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_5
    invoke-virtual {p1}, LB2/g4;->A()V

    invoke-virtual {p1}, LB2/g4;->m()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppChannelGroup("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "channelGroupId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/g3;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "channelGroupName:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LB2/g3;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "channelGroupDescription:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LB2/g3;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "defaultOpen:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LB2/g3;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "isDefaultGroup:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LB2/g3;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "channels:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LB2/g3;->f:Ljava/util/List;

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {p0}, LB2/g3;->r()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isDeprecated:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/g3;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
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

    invoke-virtual {p0}, LB2/g3;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LB2/g3;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB2/g3;->c()V

    return-void

    :cond_0
    new-instance p1, LB2/h4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'isDefaultGroup\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/g3;->toString()Ljava/lang/String;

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

    const-string v1, "Required field \'defaultOpen\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/g3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-short v0, v0, LB2/d4;->c:S

    const/16 v2, 0xb

    const/16 v3, 0x8

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_0
    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/g3;->g:I

    invoke-virtual {p0, v4}, LB2/g3;->m(Z)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0xf

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LB2/g4;->f()LB2/e4;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget v2, v0, LB2/e4;->b:I

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LB2/g3;->f:Ljava/util/List;

    const/4 v1, 0x0

    :goto_1
    iget v2, v0, LB2/e4;->b:I

    if-ge v1, v2, :cond_4

    new-instance v2, LB2/h3;

    invoke-direct {v2}, LB2/h3;-><init>()V

    invoke-virtual {v2, p1}, LB2/h3;->v(LB2/g4;)V

    iget-object v3, p0, LB2/g3;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LB2/g4;->G()V

    goto :goto_2

    :cond_5
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_2
    if-ne v1, v3, :cond_6

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/g3;->e:I

    invoke-virtual {p0, v4}, LB2/g3;->k(Z)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_3
    if-ne v1, v3, :cond_7

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/g3;->d:I

    invoke-virtual {p0, v4}, LB2/g3;->f(Z)V

    goto :goto_2

    :cond_7
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_4
    if-ne v1, v2, :cond_8

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/g3;->c:Ljava/lang/String;

    goto :goto_2

    :cond_8
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_5
    if-ne v1, v2, :cond_9

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/g3;->b:Ljava/lang/String;

    goto :goto_2

    :cond_9
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_6
    if-ne v1, v2, :cond_a

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/g3;->a:Ljava/lang/String;

    goto :goto_2

    :cond_a
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    :goto_2
    invoke-virtual {p1}, LB2/g4;->E()V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
