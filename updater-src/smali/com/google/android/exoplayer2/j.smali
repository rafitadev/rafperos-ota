.class public abstract Lcom/google/android/exoplayer2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/exoplayer2/trackselection/g;)Lcom/google/android/exoplayer2/E;
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/g;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/g;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/j;->b(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;)Lcom/google/android/exoplayer2/E;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;)Lcom/google/android/exoplayer2/E;
    .locals 1

    new-instance v0, Lcom/google/android/exoplayer2/e;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/e;-><init>()V

    invoke-static {p0, p1, v0}, Lcom/google/android/exoplayer2/j;->c(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;)Lcom/google/android/exoplayer2/E;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;)Lcom/google/android/exoplayer2/E;
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/exoplayer2/E;-><init>(Lcom/google/android/exoplayer2/C;Lcom/google/android/exoplayer2/trackselection/g;Lcom/google/android/exoplayer2/p;Lcom/google/android/exoplayer2/drm/a;)V

    return-object v0
.end method
