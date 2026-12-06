.class final LH1/M;
.super LH1/m;
.source "SourceFile"


# instance fields
.field final synthetic d:LH1/m$a;


# direct methods
.method constructor <init>(LH1/m$a;[Lcom/google/android/gms/common/Feature;ZI)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/M;->d:LH1/m$a;

    invoke-direct {p0, p2, p3, p4}, LH1/m;-><init>([Lcom/google/android/gms/common/Feature;ZI)V

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/gms/common/api/a$b;LW1/j;)V
    .locals 1

    iget-object v0, p0, LH1/M;->d:LH1/m$a;

    invoke-virtual {v0}, LH1/m$a;->e()LH1/k;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LH1/k;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
