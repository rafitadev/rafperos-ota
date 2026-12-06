.class public Ly3/f;
.super Ly3/e;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Ly3/c;

.field public e:I

.field public f:Z

.field public g:Ljava/lang/CharSequence;

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/view/menu/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ly3/e;-><init>(Lmiuix/appcompat/internal/view/menu/f;)V

    sget-object p1, Ly3/c;->a:Ly3/c;

    iput-object p1, p0, Ly3/f;->d:Ly3/c;

    const/4 p1, -0x1

    iput p1, p0, Ly3/f;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly3/f;->h:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly3/f;->i:Z

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Ly3/f;->g:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public d()Z
    .locals 2

    iget-object v0, p0, Ly3/f;->d:Ly3/c;

    sget-object v1, Ly3/c;->c:Ly3/c;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public e(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Ly3/f;->g:Ljava/lang/CharSequence;

    return-void
.end method
