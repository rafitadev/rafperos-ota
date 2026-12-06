.class public LB2/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:J

.field private k:Ljava/util/Map;

.field private l:J

.field private m:J

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, LB2/L0;->n:I

    return v0
.end method

.method public B(I)V
    .locals 0

    iput p1, p0, LB2/L0;->n:I

    return-void
.end method

.method public C()I
    .locals 1

    iget v0, p0, LB2/L0;->o:I

    return v0
.end method

.method public D(I)V
    .locals 0

    iput p1, p0, LB2/L0;->o:I

    return-void
.end method

.method public E()I
    .locals 1

    iget v0, p0, LB2/L0;->p:I

    return v0
.end method

.method public F(I)V
    .locals 0

    iput p1, p0, LB2/L0;->p:I

    return-void
.end method

.method public a()I
    .locals 1

    iget v0, p0, LB2/L0;->a:I

    return v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, LB2/L0;->e:J

    return-wide v0
.end method

.method public c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LB2/L0;->k:Ljava/util/Map;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, LB2/L0;->a:I

    return-void
.end method

.method public e(J)V
    .locals 0

    iput-wide p1, p0, LB2/L0;->e:J

    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LB2/L0;->k:Ljava/util/Map;

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, LB2/L0;->b:I

    return v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, LB2/L0;->j:J

    return-wide v0
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, LB2/L0;->b:I

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, LB2/L0;->j:J

    return-void
.end method

.method public k()I
    .locals 1

    iget v0, p0, LB2/L0;->c:I

    return v0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, LB2/L0;->l:J

    return-wide v0
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, LB2/L0;->c:I

    return-void
.end method

.method public n(J)V
    .locals 0

    iput-wide p1, p0, LB2/L0;->l:J

    return-void
.end method

.method public o()I
    .locals 1

    iget v0, p0, LB2/L0;->d:I

    return v0
.end method

.method public p()J
    .locals 2

    iget-wide v0, p0, LB2/L0;->m:J

    return-wide v0
.end method

.method public q(I)V
    .locals 0

    iput p1, p0, LB2/L0;->d:I

    return-void
.end method

.method public r(J)V
    .locals 0

    iput-wide p1, p0, LB2/L0;->m:J

    return-void
.end method

.method public s()I
    .locals 1

    iget v0, p0, LB2/L0;->f:I

    return v0
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, LB2/L0;->f:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PowerStatsModel{offUpCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offDownCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offPingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offPongCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/L0;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", onUpCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onDownCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPongCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/L0;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strategiesPingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LB2/L0;->k:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/L0;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB2/L0;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", xmsfVc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", androidVc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pushBundleVc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LB2/L0;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, LB2/L0;->g:I

    return v0
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, LB2/L0;->g:I

    return-void
.end method

.method public w()I
    .locals 1

    iget v0, p0, LB2/L0;->h:I

    return v0
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, LB2/L0;->h:I

    return-void
.end method

.method public y()I
    .locals 1

    iget v0, p0, LB2/L0;->i:I

    return v0
.end method

.method public z(I)V
    .locals 0

    iput p1, p0, LB2/L0;->i:I

    return-void
.end method
