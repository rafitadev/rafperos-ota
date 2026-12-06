.class public LH1/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:LH1/k;

.field private b:Z

.field private c:[Lcom/google/android/gms/common/Feature;

.field private d:I


# direct methods
.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LH1/m$a;->b:Z

    const/4 p1, 0x0

    iput p1, p0, LH1/m$a;->d:I

    return-void
.end method


# virtual methods
.method public a()LH1/m;
    .locals 4

    iget-object v0, p0, LH1/m$a;->a:LH1/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/m;->b(ZLjava/lang/Object;)V

    new-instance v0, LH1/M;

    iget-object v1, p0, LH1/m$a;->c:[Lcom/google/android/gms/common/Feature;

    iget-boolean v2, p0, LH1/m$a;->b:Z

    iget v3, p0, LH1/m$a;->d:I

    invoke-direct {v0, p0, v1, v2, v3}, LH1/M;-><init>(LH1/m$a;[Lcom/google/android/gms/common/Feature;ZI)V

    return-object v0
.end method

.method public b(LH1/k;)LH1/m$a;
    .locals 0

    iput-object p1, p0, LH1/m$a;->a:LH1/k;

    return-object p0
.end method

.method public c(Z)LH1/m$a;
    .locals 0

    iput-boolean p1, p0, LH1/m$a;->b:Z

    return-object p0
.end method

.method public varargs d([Lcom/google/android/gms/common/Feature;)LH1/m$a;
    .locals 0

    iput-object p1, p0, LH1/m$a;->c:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method final synthetic e()LH1/k;
    .locals 1

    iget-object v0, p0, LH1/m$a;->a:LH1/k;

    return-object v0
.end method
