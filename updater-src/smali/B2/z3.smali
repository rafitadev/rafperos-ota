.class public LB2/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/W3;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field private static final A:LB2/m4;

.field private static final B:LB2/d4;

.field private static final C:LB2/d4;

.field private static final D:LB2/d4;

.field private static final E:LB2/d4;

.field private static final F:LB2/d4;

.field private static final G:LB2/d4;

.field private static final H:LB2/d4;

.field private static final I:LB2/d4;

.field private static final J:LB2/d4;

.field private static final K:LB2/d4;

.field private static final L:LB2/d4;

.field private static final M:LB2/d4;

.field private static final N:LB2/d4;

.field private static final O:LB2/d4;

.field private static final P:LB2/d4;

.field private static final Q:LB2/d4;

.field private static final R:LB2/d4;

.field private static final S:LB2/d4;

.field private static final T:LB2/d4;

.field private static final U:LB2/d4;


# instance fields
.field public a:Ljava/lang/String;

.field public b:LB2/y3;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:LB2/O3;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:S

.field public p:S

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public x:I

.field public y:Ljava/util/Map;

.field private z:Ljava/util/BitSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LB2/m4;

    const-string v1, "XmPushActionAckMessage"

    invoke-direct {v0, v1}, LB2/m4;-><init>(Ljava/lang/String;)V

    sput-object v0, LB2/z3;->A:LB2/m4;

    new-instance v0, LB2/d4;

    const/4 v1, 0x1

    const-string v2, ""

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->B:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v1, 0xc

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1, v4}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->C:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v5, 0x3

    invoke-direct {v0, v2, v3, v5}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->D:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v5, 0x4

    invoke-direct {v0, v2, v3, v5}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->E:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v5, 0x5

    const/16 v6, 0xa

    invoke-direct {v0, v2, v6, v5}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->F:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v5, 0x6

    invoke-direct {v0, v2, v3, v5}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->G:LB2/d4;

    new-instance v0, LB2/d4;

    const/4 v7, 0x7

    invoke-direct {v0, v2, v3, v7}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->H:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v7, 0x8

    invoke-direct {v0, v2, v1, v7}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->I:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v8, 0x9

    invoke-direct {v0, v2, v3, v8}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->J:LB2/d4;

    new-instance v0, LB2/d4;

    invoke-direct {v0, v2, v3, v6}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->K:LB2/d4;

    new-instance v0, LB2/d4;

    invoke-direct {v0, v2, v4, v3}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->L:LB2/d4;

    new-instance v0, LB2/d4;

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->M:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v3, v1}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->N:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v4, 0xe

    invoke-direct {v0, v2, v3, v4}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->O:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v4, 0xf

    invoke-direct {v0, v2, v5, v4}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->P:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v4, 0x10

    invoke-direct {v0, v2, v5, v4}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->Q:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v4, 0x14

    invoke-direct {v0, v2, v3, v4}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->R:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v4, 0x15

    invoke-direct {v0, v2, v3, v4}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->S:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v3, 0x16

    invoke-direct {v0, v2, v7, v3}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->T:LB2/d4;

    new-instance v0, LB2/d4;

    const/16 v3, 0x17

    invoke-direct {v0, v2, v1, v3}, LB2/d4;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LB2/z3;->U:LB2/d4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/BitSet;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, LB2/z3;->k:Z

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public B()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public C()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->h:LB2/O3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public D()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public E()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public F()Z
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public G()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public H()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->m:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public J()Z
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public K()Z
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public L()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->q:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public M()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->r:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public N()Z
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method

.method public O()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->y:Ljava/util/Map;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(LB2/z3;)I
    .locals 4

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
    invoke-virtual {p0}, LB2/z3;->l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->l()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LB2/z3;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LB2/z3;->a:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->a:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, LB2/z3;->p()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, LB2/z3;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LB2/z3;->b:LB2/y3;

    iget-object v1, p1, LB2/z3;->b:LB2/y3;

    invoke-static {v0, v1}, LB2/X3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, LB2/z3;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, LB2/z3;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LB2/z3;->c:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, LB2/z3;->x()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->x()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0}, LB2/z3;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LB2/z3;->d:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->d:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_8

    return v0

    :cond_8
    invoke-virtual {p0}, LB2/z3;->z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, LB2/z3;->z()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p0, LB2/z3;->e:J

    iget-wide v2, p1, LB2/z3;->e:J

    invoke-static {v0, v1, v2, v3}, LB2/X3;->c(JJ)I

    move-result v0

    if-eqz v0, :cond_a

    return v0

    :cond_a
    invoke-virtual {p0}, LB2/z3;->A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->A()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_b

    return v0

    :cond_b
    invoke-virtual {p0}, LB2/z3;->A()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LB2/z3;->f:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->f:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0}, LB2/z3;->B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->B()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0}, LB2/z3;->B()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LB2/z3;->g:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->g:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, LB2/z3;->C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->C()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_f

    return v0

    :cond_f
    invoke-virtual {p0}, LB2/z3;->C()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LB2/z3;->h:LB2/O3;

    iget-object v1, p1, LB2/z3;->h:LB2/O3;

    invoke-static {v0, v1}, LB2/X3;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    if-eqz v0, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, LB2/z3;->D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_11

    return v0

    :cond_11
    invoke-virtual {p0}, LB2/z3;->D()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LB2/z3;->i:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->i:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_12

    return v0

    :cond_12
    invoke-virtual {p0}, LB2/z3;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->E()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, LB2/z3;->E()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LB2/z3;->j:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->j:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    return v0

    :cond_14
    invoke-virtual {p0}, LB2/z3;->F()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->F()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_15

    return v0

    :cond_15
    invoke-virtual {p0}, LB2/z3;->F()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LB2/z3;->k:Z

    iget-boolean v1, p1, LB2/z3;->k:Z

    invoke-static {v0, v1}, LB2/X3;->k(ZZ)I

    move-result v0

    if-eqz v0, :cond_16

    return v0

    :cond_16
    invoke-virtual {p0}, LB2/z3;->G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->G()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_17

    return v0

    :cond_17
    invoke-virtual {p0}, LB2/z3;->G()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LB2/z3;->l:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->l:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_18

    return v0

    :cond_18
    invoke-virtual {p0}, LB2/z3;->H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->H()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_19

    return v0

    :cond_19
    invoke-virtual {p0}, LB2/z3;->H()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, p0, LB2/z3;->m:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->m:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1a

    return v0

    :cond_1a
    invoke-virtual {p0}, LB2/z3;->I()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->I()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1b

    return v0

    :cond_1b
    invoke-virtual {p0}, LB2/z3;->I()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, LB2/z3;->n:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->n:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1c

    return v0

    :cond_1c
    invoke-virtual {p0}, LB2/z3;->J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->J()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1d

    return v0

    :cond_1d
    invoke-virtual {p0}, LB2/z3;->J()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-short v0, p0, LB2/z3;->o:S

    iget-short v1, p1, LB2/z3;->o:S

    invoke-static {v0, v1}, LB2/X3;->j(SS)I

    move-result v0

    if-eqz v0, :cond_1e

    return v0

    :cond_1e
    invoke-virtual {p0}, LB2/z3;->K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->K()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_1f

    return v0

    :cond_1f
    invoke-virtual {p0}, LB2/z3;->K()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-short v0, p0, LB2/z3;->p:S

    iget-short v1, p1, LB2/z3;->p:S

    invoke-static {v0, v1}, LB2/X3;->j(SS)I

    move-result v0

    if-eqz v0, :cond_20

    return v0

    :cond_20
    invoke-virtual {p0}, LB2/z3;->L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->L()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_21

    return v0

    :cond_21
    invoke-virtual {p0}, LB2/z3;->L()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, LB2/z3;->q:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->q:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_22

    return v0

    :cond_22
    invoke-virtual {p0}, LB2/z3;->M()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->M()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_23

    return v0

    :cond_23
    invoke-virtual {p0}, LB2/z3;->M()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LB2/z3;->r:Ljava/lang/String;

    iget-object v1, p1, LB2/z3;->r:Ljava/lang/String;

    invoke-static {v0, v1}, LB2/X3;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_24

    return v0

    :cond_24
    invoke-virtual {p0}, LB2/z3;->N()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->N()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_25

    return v0

    :cond_25
    invoke-virtual {p0}, LB2/z3;->N()Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, p0, LB2/z3;->x:I

    iget v1, p1, LB2/z3;->x:I

    invoke-static {v0, v1}, LB2/X3;->b(II)I

    move-result v0

    if-eqz v0, :cond_26

    return v0

    :cond_26
    invoke-virtual {p0}, LB2/z3;->O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, LB2/z3;->O()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_27

    return v0

    :cond_27
    invoke-virtual {p0}, LB2/z3;->O()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, p0, LB2/z3;->y:Ljava/util/Map;

    iget-object p1, p1, LB2/z3;->y:Ljava/util/Map;

    invoke-static {v0, p1}, LB2/X3;->h(Ljava/util/Map;Ljava/util/Map;)I

    move-result p1

    if-eqz p1, :cond_28

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public c(J)LB2/z3;
    .locals 0

    iput-wide p1, p0, LB2/z3;->e:J

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LB2/z3;->k(Z)V

    return-object p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LB2/z3;

    invoke-virtual {p0, p1}, LB2/z3;->a(LB2/z3;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LB2/z3;

    if-eqz v1, :cond_1

    check-cast p1, LB2/z3;

    invoke-virtual {p0, p1}, LB2/z3;->m(LB2/z3;)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public f(Ljava/lang/String;)LB2/z3;
    .locals 0

    iput-object p1, p0, LB2/z3;->c:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i(S)LB2/z3;
    .locals 0

    iput-short p1, p0, LB2/z3;->o:S

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LB2/z3;->r(Z)V

    return-object p0
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, LB2/z3;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LB2/z3;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LB2/h4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Required field \'appId\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/z3;->toString()Ljava/lang/String;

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

    const-string v2, "Required field \'id\' was not present! Struct: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/z3;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Z)V
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m(LB2/z3;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LB2/z3;->l()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->l()Z

    move-result v2

    if-nez v1, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v1, p0, LB2/z3;->a:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, LB2/z3;->p()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->p()Z

    move-result v2

    if-nez v1, :cond_4

    if-eqz v2, :cond_6

    :cond_4
    if-eqz v1, :cond_3b

    if-nez v2, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, LB2/z3;->b:LB2/y3;

    iget-object v2, p1, LB2/z3;->b:LB2/y3;

    invoke-virtual {v1, v2}, LB2/y3;->j(LB2/y3;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, LB2/z3;->s()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->s()Z

    move-result v2

    if-nez v1, :cond_7

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v1, :cond_3b

    if-nez v2, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LB2/z3;->c:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0}, LB2/z3;->x()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->x()Z

    move-result v2

    if-nez v1, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-eqz v1, :cond_3b

    if-nez v2, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LB2/z3;->d:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v0

    :cond_c
    iget-wide v1, p0, LB2/z3;->e:J

    iget-wide v3, p1, LB2/z3;->e:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0}, LB2/z3;->A()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->A()Z

    move-result v2

    if-nez v1, :cond_e

    if-eqz v2, :cond_10

    :cond_e
    if-eqz v1, :cond_3b

    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, LB2/z3;->f:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0}, LB2/z3;->B()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->B()Z

    move-result v2

    if-nez v1, :cond_11

    if-eqz v2, :cond_13

    :cond_11
    if-eqz v1, :cond_3b

    if-nez v2, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, LB2/z3;->g:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v0

    :cond_13
    invoke-virtual {p0}, LB2/z3;->C()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->C()Z

    move-result v2

    if-nez v1, :cond_14

    if-eqz v2, :cond_16

    :cond_14
    if-eqz v1, :cond_3b

    if-nez v2, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v1, p0, LB2/z3;->h:LB2/O3;

    iget-object v2, p1, LB2/z3;->h:LB2/O3;

    invoke-virtual {v1, v2}, LB2/O3;->l(LB2/O3;)Z

    move-result v1

    if-nez v1, :cond_16

    return v0

    :cond_16
    invoke-virtual {p0}, LB2/z3;->D()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->D()Z

    move-result v2

    if-nez v1, :cond_17

    if-eqz v2, :cond_19

    :cond_17
    if-eqz v1, :cond_3b

    if-nez v2, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-object v1, p0, LB2/z3;->i:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    :cond_19
    invoke-virtual {p0}, LB2/z3;->E()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->E()Z

    move-result v2

    if-nez v1, :cond_1a

    if-eqz v2, :cond_1c

    :cond_1a
    if-eqz v1, :cond_3b

    if-nez v2, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v1, p0, LB2/z3;->j:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v0

    :cond_1c
    invoke-virtual {p0}, LB2/z3;->F()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->F()Z

    move-result v2

    if-nez v1, :cond_1d

    if-eqz v2, :cond_1f

    :cond_1d
    if-eqz v1, :cond_3b

    if-nez v2, :cond_1e

    goto/16 :goto_0

    :cond_1e
    iget-boolean v1, p0, LB2/z3;->k:Z

    iget-boolean v2, p1, LB2/z3;->k:Z

    if-eq v1, v2, :cond_1f

    return v0

    :cond_1f
    invoke-virtual {p0}, LB2/z3;->G()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->G()Z

    move-result v2

    if-nez v1, :cond_20

    if-eqz v2, :cond_22

    :cond_20
    if-eqz v1, :cond_3b

    if-nez v2, :cond_21

    goto/16 :goto_0

    :cond_21
    iget-object v1, p0, LB2/z3;->l:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v0

    :cond_22
    invoke-virtual {p0}, LB2/z3;->H()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->H()Z

    move-result v2

    if-nez v1, :cond_23

    if-eqz v2, :cond_25

    :cond_23
    if-eqz v1, :cond_3b

    if-nez v2, :cond_24

    goto/16 :goto_0

    :cond_24
    iget-object v1, p0, LB2/z3;->m:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v0

    :cond_25
    invoke-virtual {p0}, LB2/z3;->I()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->I()Z

    move-result v2

    if-nez v1, :cond_26

    if-eqz v2, :cond_28

    :cond_26
    if-eqz v1, :cond_3b

    if-nez v2, :cond_27

    goto/16 :goto_0

    :cond_27
    iget-object v1, p0, LB2/z3;->n:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v0

    :cond_28
    invoke-virtual {p0}, LB2/z3;->J()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->J()Z

    move-result v2

    if-nez v1, :cond_29

    if-eqz v2, :cond_2b

    :cond_29
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2a

    goto/16 :goto_0

    :cond_2a
    iget-short v1, p0, LB2/z3;->o:S

    iget-short v2, p1, LB2/z3;->o:S

    if-eq v1, v2, :cond_2b

    return v0

    :cond_2b
    invoke-virtual {p0}, LB2/z3;->K()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->K()Z

    move-result v2

    if-nez v1, :cond_2c

    if-eqz v2, :cond_2e

    :cond_2c
    if-eqz v1, :cond_3b

    if-nez v2, :cond_2d

    goto/16 :goto_0

    :cond_2d
    iget-short v1, p0, LB2/z3;->p:S

    iget-short v2, p1, LB2/z3;->p:S

    if-eq v1, v2, :cond_2e

    return v0

    :cond_2e
    invoke-virtual {p0}, LB2/z3;->L()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->L()Z

    move-result v2

    if-nez v1, :cond_2f

    if-eqz v2, :cond_31

    :cond_2f
    if-eqz v1, :cond_3b

    if-nez v2, :cond_30

    goto :goto_0

    :cond_30
    iget-object v1, p0, LB2/z3;->q:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->q:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v0

    :cond_31
    invoke-virtual {p0}, LB2/z3;->M()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->M()Z

    move-result v2

    if-nez v1, :cond_32

    if-eqz v2, :cond_34

    :cond_32
    if-eqz v1, :cond_3b

    if-nez v2, :cond_33

    goto :goto_0

    :cond_33
    iget-object v1, p0, LB2/z3;->r:Ljava/lang/String;

    iget-object v2, p1, LB2/z3;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v0

    :cond_34
    invoke-virtual {p0}, LB2/z3;->N()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->N()Z

    move-result v2

    if-nez v1, :cond_35

    if-eqz v2, :cond_37

    :cond_35
    if-eqz v1, :cond_3b

    if-nez v2, :cond_36

    goto :goto_0

    :cond_36
    iget v1, p0, LB2/z3;->x:I

    iget v2, p1, LB2/z3;->x:I

    if-eq v1, v2, :cond_37

    return v0

    :cond_37
    invoke-virtual {p0}, LB2/z3;->O()Z

    move-result v1

    invoke-virtual {p1}, LB2/z3;->O()Z

    move-result v2

    if-nez v1, :cond_38

    if-eqz v2, :cond_3a

    :cond_38
    if-eqz v1, :cond_3b

    if-nez v2, :cond_39

    goto :goto_0

    :cond_39
    iget-object v1, p0, LB2/z3;->y:Ljava/util/Map;

    iget-object p1, p1, LB2/z3;->y:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    return v0

    :cond_3a
    const/4 p1, 0x1

    return p1

    :cond_3b
    :goto_0
    return v0
.end method

.method public n(Ljava/lang/String;)LB2/z3;
    .locals 0

    iput-object p1, p0, LB2/z3;->d:Ljava/lang/String;

    return-object p0
.end method

.method public o(Z)V
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->b:LB2/y3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q(Ljava/lang/String;)LB2/z3;
    .locals 0

    iput-object p1, p0, LB2/z3;->f:Ljava/lang/String;

    return-object p0
.end method

.method public r(Z)V
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public t(LB2/g4;)V
    .locals 3

    invoke-virtual {p0}, LB2/z3;->j()V

    sget-object v0, LB2/z3;->A:LB2/m4;

    invoke-virtual {p1, v0}, LB2/g4;->t(LB2/m4;)V

    iget-object v0, p0, LB2/z3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LB2/z3;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LB2/z3;->B:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_0
    iget-object v0, p0, LB2/z3;->b:LB2/y3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LB2/z3;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LB2/z3;->C:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->b:LB2/y3;

    invoke-virtual {v0, p1}, LB2/y3;->t(LB2/g4;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_1
    iget-object v0, p0, LB2/z3;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v0, LB2/z3;->D:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_2
    iget-object v0, p0, LB2/z3;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, LB2/z3;->E:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_3
    sget-object v0, LB2/z3;->F:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-wide v0, p0, LB2/z3;->e:J

    invoke-virtual {p1, v0, v1}, LB2/g4;->p(J)V

    invoke-virtual {p1}, LB2/g4;->z()V

    iget-object v0, p0, LB2/z3;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LB2/z3;->A()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LB2/z3;->G:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_4
    iget-object v0, p0, LB2/z3;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LB2/z3;->B()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LB2/z3;->H:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_5
    iget-object v0, p0, LB2/z3;->h:LB2/O3;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LB2/z3;->C()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LB2/z3;->I:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->h:LB2/O3;

    invoke-virtual {v0, p1}, LB2/O3;->t(LB2/g4;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_6
    iget-object v0, p0, LB2/z3;->i:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LB2/z3;->D()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LB2/z3;->J:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_7
    iget-object v0, p0, LB2/z3;->j:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LB2/z3;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LB2/z3;->K:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_8
    invoke-virtual {p0}, LB2/z3;->F()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LB2/z3;->L:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-boolean v0, p0, LB2/z3;->k:Z

    invoke-virtual {p1, v0}, LB2/g4;->x(Z)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_9
    iget-object v0, p0, LB2/z3;->l:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LB2/z3;->G()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LB2/z3;->M:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_a
    iget-object v0, p0, LB2/z3;->m:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LB2/z3;->H()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LB2/z3;->N:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_b
    iget-object v0, p0, LB2/z3;->n:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LB2/z3;->I()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LB2/z3;->O:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_c
    invoke-virtual {p0}, LB2/z3;->J()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LB2/z3;->P:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-short v0, p0, LB2/z3;->o:S

    invoke-virtual {p1, v0}, LB2/g4;->w(S)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_d
    invoke-virtual {p0}, LB2/z3;->K()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LB2/z3;->Q:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-short v0, p0, LB2/z3;->p:S

    invoke-virtual {p1, v0}, LB2/g4;->w(S)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_e
    iget-object v0, p0, LB2/z3;->q:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LB2/z3;->L()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LB2/z3;->R:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->q:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_f
    iget-object v0, p0, LB2/z3;->r:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LB2/z3;->M()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LB2/z3;->S:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget-object v0, p0, LB2/z3;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_10
    invoke-virtual {p0}, LB2/z3;->N()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LB2/z3;->T:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    iget v0, p0, LB2/z3;->x:I

    invoke-virtual {p1, v0}, LB2/g4;->o(I)V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_11
    iget-object v0, p0, LB2/z3;->y:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LB2/z3;->O()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LB2/z3;->U:LB2/d4;

    invoke-virtual {p1, v0}, LB2/g4;->q(LB2/d4;)V

    new-instance v0, LB2/f4;

    iget-object v1, p0, LB2/z3;->y:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0xb

    invoke-direct {v0, v2, v2, v1}, LB2/f4;-><init>(BBI)V

    invoke-virtual {p1, v0}, LB2/g4;->s(LB2/f4;)V

    iget-object v0, p0, LB2/z3;->y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, LB2/g4;->u(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, LB2/g4;->u(Ljava/lang/String;)V

    goto :goto_0

    :cond_12
    invoke-virtual {p1}, LB2/g4;->B()V

    invoke-virtual {p1}, LB2/g4;->z()V

    :cond_13
    invoke-virtual {p1}, LB2/g4;->A()V

    invoke-virtual {p1}, LB2/g4;->m()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XmPushActionAckMessage("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LB2/z3;->l()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "null"

    if-eqz v1, :cond_1

    const-string v1, "debug:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0}, LB2/z3;->p()Z

    move-result v4

    const-string v5, ", "

    if-eqz v4, :cond_4

    if-nez v1, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "target:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->b:LB2/y3;

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    if-nez v2, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v1, "id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->c:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "messageTs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/z3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/z3;->A()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "topic:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->f:Ljava/lang/String;

    if-nez v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    :goto_5
    invoke-virtual {p0}, LB2/z3;->B()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "aliasName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->g:Ljava/lang/String;

    if-nez v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    :goto_6
    invoke-virtual {p0}, LB2/z3;->C()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "request:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->h:LB2/O3;

    if-nez v1, :cond_c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_d
    :goto_7
    invoke-virtual {p0}, LB2/z3;->D()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->i:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    :goto_8
    invoke-virtual {p0}, LB2/z3;->E()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "category:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->j:Ljava/lang/String;

    if-nez v1, :cond_10

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    :goto_9
    invoke-virtual {p0}, LB2/z3;->F()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "isOnline:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LB2/z3;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {p0}, LB2/z3;->G()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "regId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->l:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    :goto_a
    invoke-virtual {p0}, LB2/z3;->H()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "callbackUrl:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->m:Ljava/lang/String;

    if-nez v1, :cond_15

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    :goto_b
    invoke-virtual {p0}, LB2/z3;->I()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "userAccount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->n:Ljava/lang/String;

    if-nez v1, :cond_17

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    :goto_c
    invoke-virtual {p0}, LB2/z3;->J()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "deviceStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, LB2/z3;->o:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {p0}, LB2/z3;->K()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "geoMsgStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-short v1, p0, LB2/z3;->p:S

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {p0}, LB2/z3;->L()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "imeiMd5:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->q:Ljava/lang/String;

    if-nez v1, :cond_1b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_1b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    :goto_d
    invoke-virtual {p0}, LB2/z3;->M()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "deviceId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->r:Ljava/lang/String;

    if-nez v1, :cond_1d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_1d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    :goto_e
    invoke-virtual {p0}, LB2/z3;->N()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "passThrough:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/z3;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1f
    invoke-virtual {p0}, LB2/z3;->O()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "extra:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/z3;->y:Ljava/util/Map;

    if-nez v1, :cond_20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_21
    :goto_f
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)LB2/z3;
    .locals 0

    iput-object p1, p0, LB2/z3;->g:Ljava/lang/String;

    return-object p0
.end method

.method public v(LB2/g4;)V
    .locals 7

    invoke-virtual {p1}, LB2/g4;->i()LB2/m4;

    :goto_0
    invoke-virtual {p1}, LB2/g4;->e()LB2/d4;

    move-result-object v0

    iget-byte v1, v0, LB2/d4;->b:B

    if-nez v1, :cond_1

    invoke-virtual {p1}, LB2/g4;->D()V

    invoke-virtual {p0}, LB2/z3;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LB2/z3;->j()V

    return-void

    :cond_0
    new-instance p1, LB2/h4;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Required field \'messageTs\' was not found in serialized data! Struct: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LB2/z3;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LB2/h4;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-short v0, v0, LB2/d4;->c:S

    const/16 v2, 0xc

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0xb

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_1
    const/16 v0, 0xd

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LB2/g4;->g()LB2/f4;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    iget v2, v0, LB2/f4;->c:I

    mul-int/2addr v2, v4

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, LB2/z3;->y:Ljava/util/Map;

    const/4 v1, 0x0

    :goto_1
    iget v2, v0, LB2/f4;->c:I

    if-ge v1, v2, :cond_2

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LB2/z3;->y:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LB2/g4;->F()V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_2
    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LB2/g4;->c()I

    move-result v0

    iput v0, p0, LB2/z3;->x:I

    invoke-virtual {p0, v5}, LB2/z3;->y(Z)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_3
    if-ne v1, v6, :cond_5

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->r:Ljava/lang/String;

    goto/16 :goto_2

    :cond_5
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_4
    if-ne v1, v6, :cond_6

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->q:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_5
    if-ne v1, v3, :cond_7

    invoke-virtual {p1}, LB2/g4;->l()S

    move-result v0

    iput-short v0, p0, LB2/z3;->p:S

    invoke-virtual {p0, v5}, LB2/z3;->w(Z)V

    goto/16 :goto_2

    :cond_7
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_6
    if-ne v1, v3, :cond_8

    invoke-virtual {p1}, LB2/g4;->l()S

    move-result v0

    iput-short v0, p0, LB2/z3;->o:S

    invoke-virtual {p0, v5}, LB2/z3;->r(Z)V

    goto/16 :goto_2

    :cond_8
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_7
    if-ne v1, v6, :cond_9

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->n:Ljava/lang/String;

    goto/16 :goto_2

    :cond_9
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_8
    if-ne v1, v6, :cond_a

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->m:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_9
    if-ne v1, v6, :cond_b

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->l:Ljava/lang/String;

    goto/16 :goto_2

    :cond_b
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_a
    if-ne v1, v4, :cond_c

    invoke-virtual {p1}, LB2/g4;->y()Z

    move-result v0

    iput-boolean v0, p0, LB2/z3;->k:Z

    invoke-virtual {p0, v5}, LB2/z3;->o(Z)V

    goto/16 :goto_2

    :cond_c
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_b
    if-ne v1, v6, :cond_d

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->j:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_c
    if-ne v1, v6, :cond_e

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->i:Ljava/lang/String;

    goto/16 :goto_2

    :cond_e
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_d
    if-ne v1, v2, :cond_f

    new-instance v0, LB2/O3;

    invoke-direct {v0}, LB2/O3;-><init>()V

    iput-object v0, p0, LB2/z3;->h:LB2/O3;

    invoke-virtual {v0, p1}, LB2/O3;->v(LB2/g4;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto/16 :goto_2

    :pswitch_e
    if-ne v1, v6, :cond_10

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->g:Ljava/lang/String;

    goto :goto_2

    :cond_10
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_f
    if-ne v1, v6, :cond_11

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->f:Ljava/lang/String;

    goto :goto_2

    :cond_11
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_10
    const/16 v0, 0xa

    if-ne v1, v0, :cond_12

    invoke-virtual {p1}, LB2/g4;->d()J

    move-result-wide v0

    iput-wide v0, p0, LB2/z3;->e:J

    invoke-virtual {p0, v5}, LB2/z3;->k(Z)V

    goto :goto_2

    :cond_12
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_11
    if-ne v1, v6, :cond_13

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->d:Ljava/lang/String;

    goto :goto_2

    :cond_13
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_12
    if-ne v1, v6, :cond_14

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->c:Ljava/lang/String;

    goto :goto_2

    :cond_14
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_13
    if-ne v1, v2, :cond_15

    new-instance v0, LB2/y3;

    invoke-direct {v0}, LB2/y3;-><init>()V

    iput-object v0, p0, LB2/z3;->b:LB2/y3;

    invoke-virtual {v0, p1}, LB2/y3;->v(LB2/g4;)V

    goto :goto_2

    :cond_15
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    goto :goto_2

    :pswitch_14
    if-ne v1, v6, :cond_16

    invoke-virtual {p1}, LB2/g4;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB2/z3;->a:Ljava/lang/String;

    goto :goto_2

    :cond_16
    invoke-static {p1, v1}, LB2/j4;->a(LB2/g4;B)V

    :goto_2
    invoke-virtual {p1}, LB2/g4;->E()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public w(Z)V
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public x()Z
    .locals 1

    iget-object v0, p0, LB2/z3;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public y(Z)V
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    return-void
.end method

.method public z()Z
    .locals 2

    iget-object v0, p0, LB2/z3;->z:Ljava/util/BitSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    return v0
.end method
