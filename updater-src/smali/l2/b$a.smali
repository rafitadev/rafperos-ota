.class public Ll2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ll2/g$c;->b:Ll2/g$c;

    iput-object v0, p0, Ll2/b$a;->f:Ll2/g$c;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll2/b$a;->g:Z

    iput-boolean v0, p0, Ll2/b$a;->h:Z

    iput-boolean v0, p0, Ll2/b$a;->i:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ll2/b$a;->j:Z

    iput-boolean v0, p0, Ll2/b$a;->k:Z

    iput-boolean v1, p0, Ll2/b$a;->l:Z

    iput-boolean v1, p0, Ll2/b$a;->n:Z

    return-void
.end method

.method static synthetic a(Ll2/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Ll2/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2/b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Ll2/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic e(Ll2/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Ll2/b$a;->d:Z

    return p0
.end method

.method static synthetic f(Ll2/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2/b$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Ll2/b$a;)Ll2/g$c;
    .locals 0

    iget-object p0, p0, Ll2/b$a;->f:Ll2/g$c;

    return-object p0
.end method

.method static synthetic h(Ll2/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Ll2/b$a;->g:Z

    return p0
.end method

.method static synthetic i(Ll2/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Ll2/b$a;->i:Z

    return p0
.end method

.method static synthetic j(Ll2/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Ll2/b$a;->h:Z

    return p0
.end method

.method static synthetic k(Ll2/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Ll2/b$a;->j:Z

    return p0
.end method

.method static synthetic l(Ll2/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Ll2/b$a;->k:Z

    return p0
.end method

.method static synthetic m(Ll2/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Ll2/b$a;->l:Z

    return p0
.end method

.method static synthetic n(Ll2/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2/b$a;->m:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic o(Ll2/b$a;)Z
    .locals 0

    iget-boolean p0, p0, Ll2/b$a;->n:Z

    return p0
.end method

.method static synthetic p(Ll2/b$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll2/b$a;->o:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public c()Ll2/b;
    .locals 2

    new-instance v0, Ll2/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll2/b;-><init>(Ll2/b$a;Ll2/a;)V

    return-object v0
.end method

.method public q(Ljava/lang/String;)Ll2/b$a;
    .locals 0

    iput-object p1, p0, Ll2/b$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public r(Ljava/lang/String;)Ll2/b$a;
    .locals 0

    iput-object p1, p0, Ll2/b$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public s(Z)Ll2/b$a;
    .locals 0

    iput-boolean p1, p0, Ll2/b$a;->j:Z

    return-object p0
.end method

.method public t(Ll2/g$c;)Ll2/b$a;
    .locals 0

    iput-object p1, p0, Ll2/b$a;->f:Ll2/g$c;

    return-object p0
.end method
