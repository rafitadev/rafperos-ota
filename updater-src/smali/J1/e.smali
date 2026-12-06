.class final synthetic LJ1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH1/k;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/common/internal/zab;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/common/internal/zab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/e;->a:Lcom/google/android/gms/common/internal/zab;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LW1/j;

    check-cast p1, LJ1/a;

    sget v0, LJ1/f;->o:I

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/e;->C()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LJ1/b;

    iget-object v0, p0, LJ1/e;->a:Lcom/google/android/gms/common/internal/zab;

    invoke-virtual {p1, v0}, LJ1/b;->r(Lcom/google/android/gms/common/internal/zab;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LW1/j;->c(Ljava/lang/Object;)V

    return-void
.end method
