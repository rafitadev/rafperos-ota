.class public LB2/h3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/W3;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final A:LB2/d4;

.field private static final l:LB2/m4;

.field private static final m:LB2/d4;

.field private static final n:LB2/d4;

.field private static final o:LB2/d4;

.field private static final p:LB2/d4;

.field private static final q:LB2/d4;

.field private static final r:LB2/d4;

.field private static final x:LB2/d4;

.field private static final y:LB2/d4;

.field private static final z:LB2/d4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field private k:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LB2/m4;

    const-string v1, "AppChannelInfo"

    invoke-direct {v0, v1}, LB2/m4;-><init>(Ljava/lang/String;)V

    sput-object v0, LB2/h3;->l:LB2/m4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->m:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->n:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->o:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x4

    const/16 v4, 0x8

    invoke-direct {v0, v2, v4, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->p:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v4, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->q:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v4, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->r:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->x:LB2/d4;

    new-instance v0, LB2/d4;

    invoke-direct {v0, v2, v4, v4}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->y:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v4, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->z:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v1, 0xa

    invoke-direct {v0, v2, v4, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/h3;->A:LB2/d4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public a(LB2/h3;)I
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
    invoke-virtual {p0}, LB2/h3;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->i()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LB2/h3;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB2/h3;->a:Ljava/lang/String;

    iget-object v1, p1, LB2/h3;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, LB2/h3;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, LB2/h3;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LB2/h3;->b:Ljava/lang/String;

    iget-object v1, p1, LB2/h3;->b:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, LB2/h3;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->n()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, LB2/h3;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LB2/h3;->c:Ljava/lang/String;

    iget-object v1, p1, LB2/h3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, LB2/h3;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, LB2/h3;->p()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p0, LB2/h3;->d:I

    iget v1, p1, LB2/h3;->d:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, LB2/h3;->r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, LB2/h3;->r()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, p0, LB2/h3;->e:I

    iget v1, p1, LB2/h3;->e:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    :cond_a
    invoke-virtual {p0}, LB2/h3;->u()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->u()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, LB2/h3;->u()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, LB2/h3;->f:I

    iget v1, p1, LB2/h3;->f:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, LB2/h3;->w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->w()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0}, LB2/h3;->w()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LB2/h3;->g:Ljava/lang/String;

    iget-object v1, p1, LB2/h3;->g:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, LB2/h3;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->x()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    invoke-virtual {p0}, LB2/h3;->x()Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, LB2/h3;->h:I

    iget v1, p1, LB2/h3;->h:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, LB2/h3;->y()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p0}, LB2/h3;->y()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, LB2/h3;->i:I

    iget v1, p1, LB2/h3;->i:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    :cond_12
    invoke-virtual {p0}, LB2/h3;->z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/h3;->z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, LB2/h3;->z()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, LB2/h3;->j:I

    iget p1, p1, LB2/h3;->j:I

    invoke-static {v0, p1}, LB2/X3;->b(II)I

    move-result p1

    if-eqz p1, :cond_14

    return p1

    :cond_14
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, LB2/h3;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, LB2/h3;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/h3;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LB2/h4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'description\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->toString()Ljava/lang/String;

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

    const-string v2, "Required field \'channelName\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->toString()Ljava/lang/String;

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

    const-string v2, "Required field \'channelId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LB2/h3;

    invoke-virtual {p0, p1}, LB2/h3;->a(LB2/h3;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB2/h3;

    if-eqz v1, :cond_1

    check-cast p1, LB2/h3;

    invoke-virtual {p0, p1}, LB2/h3;->j(LB2/h3;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public f(Z)V
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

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

    iget-object v0, p0, LB2/h3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j(LB2/h3;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LB2/h3;->i()Z

    move-result v1

    invoke-virtual {p1}, LB2/h3;->i()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_17

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LB2/h3;->a:Ljava/lang/String;

    iget-object v2, p1, LB2/h3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, LB2/h3;->l()Z

    move-result v1

    invoke-virtual {p1}, LB2/h3;->l()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_17

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LB2/h3;->b:Ljava/lang/String;

    iget-object v2, p1, LB2/h3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, LB2/h3;->n()Z

    move-result v1

    invoke-virtual {p1}, LB2/h3;->n()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_17

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LB2/h3;->c:Ljava/lang/String;

    iget-object v2, p1, LB2/h3;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    iget v1, p0, LB2/h3;->d:I

    iget v2, p1, LB2/h3;->d:I

    if-eq v1, v2, :cond_a

    return v0

    :cond_a
    iget v1, p0, LB2/h3;->e:I

    iget v2, p1, LB2/h3;->e:I

    if-eq v1, v2, :cond_b

    return v0

    :cond_b
    iget v1, p0, LB2/h3;->f:I

    iget v2, p1, LB2/h3;->f:I

    if-eq v1, v2, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, LB2/h3;->w()Z

    move-result v1

    invoke-virtual {p1}, LB2/h3;->w()Z

    move-result v2

    if-nez v1, :cond_d

    if-eqz v2, :cond_f

    :cond_d
    if-eqz v1, :cond_17

    if-nez v2, :cond_e

    goto :goto_0

    :cond_e
    iget-object v1, p0, LB2/h3;->g:Ljava/lang/String;

    iget-object v2, p1, LB2/h3;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    iget v1, p0, LB2/h3;->h:I

    iget v2, p1, LB2/h3;->h:I

    if-eq v1, v2, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, LB2/h3;->y()Z

    move-result v1

    invoke-virtual {p1}, LB2/h3;->y()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_17

    if-nez v2, :cond_12

    goto :goto_0

    :cond_12
    iget v1, p0, LB2/h3;->i:I

    iget v2, p1, LB2/h3;->i:I

    if-eq v1, v2, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, LB2/h3;->z()Z

    move-result v1

    invoke-virtual {p1}, LB2/h3;->z()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_17

    if-nez v2, :cond_15

    goto :goto_0

    :cond_15
    iget v1, p0, LB2/h3;->j:I

    iget p1, p1, LB2/h3;->j:I

    if-eq v1, p1, :cond_16

    return v0

    :cond_16
    const/4 p1, 0x1

    return p1

    :cond_17
    :goto_0
    return v0
.end method

.method public k(Z)V
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, LB2/h3;->b:Ljava/lang/String;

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

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, LB2/h3;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public o(Z)V
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public p()Z
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public q(Z)V
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public s(Z)V
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public t(LB2/g4;)V
    .locals 1

    invoke-virtual {p0}, LB2/h3;->c()V

    sget-object v0, LB2/h3;->l:LB2/m4;

    invoke-virtual {p1, v0}, LB2/g4;->t(LB2/m4;)V

    iget-object v0, p0, LB2/h3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LB2/h3;->m:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/h3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_0
    iget-object v0, p0, LB2/h3;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LB2/h3;->n:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/h3;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_1
    iget-object v0, p0, LB2/h3;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LB2/h3;->o:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/h3;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_2
    sget-object v0, LB2/h3;->p:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/h3;->d:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    sget-object v0, LB2/h3;->q:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/h3;->e:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    sget-object v0, LB2/h3;->r:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/h3;->f:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    iget-object v0, p0, LB2/h3;->g:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LB2/h3;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LB2/h3;->x:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/h3;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_3
    sget-object v0, LB2/h3;->y:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/h3;->h:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    invoke-virtual {p0}, LB2/h3;->y()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LB2/h3;->z:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/h3;->i:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_4
    invoke-virtual {p0}, LB2/h3;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LB2/h3;->A:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/h3;->j:I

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

    const-string v1, "AppChannelInfo("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "channelId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/h3;->a:Ljava/lang/String;

    const-string v2, "null"

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "channelName:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LB2/h3;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "description:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LB2/h3;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "importance:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LB2/h3;->d:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "defaultOpen:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LB2/h3;->e:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "channelPermission:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LB2/h3;->f:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->w()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "soundUri:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LB2/h3;->g:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "channelNotifyType:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LB2/h3;->h:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->y()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isDeprecated:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LB2/h3;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, LB2/h3;->z()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "lockscreenVisibility:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/h3;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_6
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Z
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public v(LB2/g4;)V
    .locals 5

    invoke-virtual {p1}, LB2/g4;->i()LB2/m4;

    :goto_0
    invoke-virtual {p1}, LB2/g4;->e()LB2/d4;

    move-result-object v0

    iget-byte v1, v0, LB2/d4;->b:B

    if-nez v1, :cond_4

    invoke-virtual {p1}, LB2/g4;->D()V

    invoke-virtual {p0}, LB2/h3;->p()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LB2/h3;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LB2/h3;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LB2/h3;->x()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB2/h3;->c()V

    return-void

    :cond_0
    new-instance p1, LB2/h4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'channelNotifyType\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->toString()Ljava/lang/String;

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

    const-string v1, "Required field \'channelPermission\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, LB2/h4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'defaultOpen\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, LB2/h4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'importance\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/h3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-short v0, v0, LB2/d4;->c:S

    const/16 v2, 0xb

    const/4 v3, 0x1

    const/16 v4, 0x8

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_1

    :pswitch_0
    if-ne v1, v4, :cond_5

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/h3;->j:I

    invoke-virtual {p0, v3}, LB2/h3;->s(Z)V

    goto/16 :goto_1

    :cond_5
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_1

    :pswitch_1
    if-ne v1, v4, :cond_6

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/h3;->i:I

    invoke-virtual {p0, v3}, LB2/h3;->q(Z)V

    goto/16 :goto_1

    :cond_6
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_1

    :pswitch_2
    if-ne v1, v4, :cond_7

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/h3;->h:I

    invoke-virtual {p0, v3}, LB2/h3;->o(Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_1

    :pswitch_3
    if-ne v1, v2, :cond_8

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/h3;->g:Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_1

    :pswitch_4
    if-ne v1, v4, :cond_9

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/h3;->f:I

    invoke-virtual {p0, v3}, LB2/h3;->m(Z)V

    goto :goto_1

    :cond_9
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_1

    :pswitch_5
    if-ne v1, v4, :cond_a

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/h3;->e:I

    invoke-virtual {p0, v3}, LB2/h3;->k(Z)V

    goto :goto_1

    :cond_a
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_1

    :pswitch_6
    if-ne v1, v4, :cond_b

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/h3;->d:I

    invoke-virtual {p0, v3}, LB2/h3;->f(Z)V

    goto :goto_1

    :cond_b
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_1

    :pswitch_7
    if-ne v1, v2, :cond_c

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/h3;->c:Ljava/lang/String;

    goto :goto_1

    :cond_c
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_1

    :pswitch_8
    if-ne v1, v2, :cond_d

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/h3;->b:Ljava/lang/String;

    goto :goto_1

    :cond_d
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_1

    :pswitch_9
    if-ne v1, v2, :cond_e

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/h3;->a:Ljava/lang/String;

    goto :goto_1

    :cond_e
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    :goto_1
    invoke-virtual {p1}, LB2/g4;->E()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w()Z
    .locals 1

    iget-object v0, p0, LB2/h3;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public x()Z
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 2

    iget-object v0, p0, LB2/h3;->k:Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method
