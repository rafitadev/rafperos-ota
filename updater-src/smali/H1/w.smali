.class final LH1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:LH1/b;

.field private final b:Lcom/google/android/gms/common/Feature;


# direct methods
.method synthetic constructor <init>(LH1/b;Lcom/google/android/gms/common/Feature;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH1/w;->a:LH1/b;

    iput-object p2, p0, LH1/w;->b:Lcom/google/android/gms/common/Feature;

    return-void
.end method


# virtual methods
.method final synthetic a()LH1/b;
    .locals 1

    iget-object v0, p0, LH1/w;->a:LH1/b;

    return-object v0
.end method

.method final synthetic b()Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LH1/w;->b:Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LH1/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LH1/w;

    iget-object v0, p0, LH1/w;->a:LH1/b;

    iget-object v2, p1, LH1/w;->a:LH1/b;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LH1/w;->b:Lcom/google/android/gms/common/Feature;

    iget-object p1, p1, LH1/w;->b:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LH1/w;->a:LH1/b;

    iget-object v1, p0, LH1/w;->b:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/l;->b([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/common/internal/l;->c(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/l$a;

    move-result-object v0

    const-string v1, "key"

    iget-object v2, p0, LH1/w;->a:LH1/b;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/l$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/l$a;

    move-result-object v0

    const-string v1, "feature"

    iget-object v2, p0, LH1/w;->b:Lcom/google/android/gms/common/Feature;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/internal/l$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/l$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/l$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
