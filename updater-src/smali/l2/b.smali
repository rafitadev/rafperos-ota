.class public Ll2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll2/b$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ll2/g$c;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/String;

.field private n:Z

.field private o:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ll2/b$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Ll2/g$c;->b:Ll2/g$c;

    iput-object v0, p0, Ll2/b;->f:Ll2/g$c;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ll2/b;->g:Z

    .line 5
    iput-boolean v0, p0, Ll2/b;->h:Z

    .line 6
    iput-boolean v0, p0, Ll2/b;->i:Z

    .line 7
    iput-boolean v0, p0, Ll2/b;->k:Z

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ll2/b;->l:Z

    .line 9
    iput-boolean v0, p0, Ll2/b;->n:Z

    .line 10
    invoke-static {p1}, Ll2/b$a;->a(Ll2/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll2/b;->a:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Ll2/b$a;->b(Ll2/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll2/b;->b:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Ll2/b$a;->d(Ll2/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll2/b;->c:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Ll2/b$a;->e(Ll2/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Ll2/b;->d:Z

    .line 14
    invoke-static {p1}, Ll2/b$a;->f(Ll2/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll2/b;->e:Ljava/lang/String;

    .line 15
    invoke-static {p1}, Ll2/b$a;->g(Ll2/b$a;)Ll2/g$c;

    move-result-object v0

    iput-object v0, p0, Ll2/b;->f:Ll2/g$c;

    .line 16
    invoke-static {p1}, Ll2/b$a;->h(Ll2/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Ll2/b;->g:Z

    .line 17
    invoke-static {p1}, Ll2/b$a;->i(Ll2/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Ll2/b;->i:Z

    .line 18
    invoke-static {p1}, Ll2/b$a;->j(Ll2/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Ll2/b;->h:Z

    .line 19
    invoke-static {p1}, Ll2/b$a;->k(Ll2/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Ll2/b;->j:Z

    .line 20
    invoke-static {p1}, Ll2/b$a;->l(Ll2/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Ll2/b;->k:Z

    .line 21
    invoke-static {p1}, Ll2/b$a;->m(Ll2/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Ll2/b;->l:Z

    .line 22
    invoke-static {p1}, Ll2/b$a;->n(Ll2/b$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ll2/b;->m:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Ll2/b$a;->o(Ll2/b$a;)Z

    move-result v0

    iput-boolean v0, p0, Ll2/b;->n:Z

    .line 24
    invoke-static {p1}, Ll2/b$a;->p(Ll2/b$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll2/b;->o:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ll2/b$a;Ll2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll2/b;-><init>(Ll2/b$a;)V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-eq v1, v3, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/b;->o:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/b;->m:Ljava/lang/String;

    return-object v0
.end method

.method public f()Ll2/g$c;
    .locals 1

    iget-object v0, p0, Ll2/b;->f:Ll2/g$c;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ll2/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b;->k:Z

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b;->j:Z

    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b;->g:Z

    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b;->i:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b;->h:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b;->d:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b;->l:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Ll2/b;->n:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Configuration{appId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll2/b;->a:Ljava/lang/String;

    invoke-direct {p0, v1}, Ll2/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", pluginId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll2/b;->b:Ljava/lang/String;

    invoke-direct {p0, v2}, Ll2/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", channel=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll2/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", international="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll2/b;->d:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", region=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll2/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", overrideMiuiRegionSetting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll2/b;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll2/b;->f:Ll2/g$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", GAIDEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll2/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", IMSIEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll2/b;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", IMEIEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll2/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ExceptionCatcherEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll2/b;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", instanceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll2/b;->m:Ljava/lang/String;

    invoke-direct {p0, v1}, Ll2/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method
