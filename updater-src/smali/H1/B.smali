.class public final LH1/B;
.super LH1/p;
.source "SourceFile"


# instance fields
.field private final c:Lcom/google/android/gms/common/api/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/e;)V
    .locals 1

    const-string v0, "Method is not supported by connectionless client. APIs supporting connectionless client must not call this method."

    invoke-direct {p0, v0}, LH1/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LH1/B;->c:Lcom/google/android/gms/common/api/e;

    return-void
.end method
