.class final LH1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/signin/internal/zak;

.field final synthetic b:LH1/L;


# direct methods
.method constructor <init>(LH1/L;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    iput-object p2, p0, LH1/J;->a:Lcom/google/android/gms/signin/internal/zak;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/J;->b:LH1/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LH1/J;->b:LH1/L;

    iget-object v1, p0, LH1/J;->a:Lcom/google/android/gms/signin/internal/zak;

    invoke-virtual {v0, v1}, LH1/L;->r(Lcom/google/android/gms/signin/internal/zak;)V

    return-void
.end method
