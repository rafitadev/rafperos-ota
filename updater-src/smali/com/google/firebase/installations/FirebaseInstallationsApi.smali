.class public interface abstract Lcom/google/firebase/installations/FirebaseInstallationsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clearFidCache()V
.end method

.method public abstract delete()LW1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LW1/i;"
        }
    .end annotation
.end method

.method public abstract getId()LW1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LW1/i;"
        }
    .end annotation
.end method

.method public abstract getToken(Z)LW1/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LW1/i;"
        }
    .end annotation
.end method

.method public abstract registerFidListener(Lcom/google/firebase/installations/internal/FidListener;)Lcom/google/firebase/installations/internal/FidListenerHandle;
    .annotation build Lcom/google/firebase/annotations/DeferredApi;
    .end annotation
.end method
