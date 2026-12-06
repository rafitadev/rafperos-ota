.class final Lcom/android/updater/RafRecovery$ChainBcb;
.super Ljava/lang/Object;
.source "RafRecovery.java"

# interfaces
.implements Lcom/android/updater/RafRecovery$Bcb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/RafRecovery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ChainBcb"
.end annotation


# instance fields
.field private final first:Lcom/android/updater/RafRecovery$Bcb;

.field private final second:Lcom/android/updater/RafRecovery$Bcb;

.field private used:Lcom/android/updater/RafRecovery$Bcb;


# direct methods
.method constructor <init>(Lcom/android/updater/RafRecovery$Bcb;Lcom/android/updater/RafRecovery$Bcb;)V
    .locals 0

    .prologue
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/android/updater/RafRecovery$ChainBcb;->first:Lcom/android/updater/RafRecovery$Bcb;

    .line 104
    iput-object p2, p0, Lcom/android/updater/RafRecovery$ChainBcb;->second:Lcom/android/updater/RafRecovery$Bcb;

    .line 105
    return-void
.end method


# virtual methods
.method public clear()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 123
    iget-object v0, p0, Lcom/android/updater/RafRecovery$ChainBcb;->used:Lcom/android/updater/RafRecovery$Bcb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/RafRecovery$ChainBcb;->used:Lcom/android/updater/RafRecovery$Bcb;

    .line 124
    :goto_0
    iget-object v1, p0, Lcom/android/updater/RafRecovery$ChainBcb;->first:Lcom/android/updater/RafRecovery$Bcb;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/updater/RafRecovery$ChainBcb;->second:Lcom/android/updater/RafRecovery$Bcb;

    .line 126
    :goto_1
    :try_start_0
    invoke-interface {v0}, Lcom/android/updater/RafRecovery$Bcb;->clear()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    .line 129
    :goto_2
    return v0

    .line 123
    :cond_0
    iget-object v0, p0, Lcom/android/updater/RafRecovery$ChainBcb;->first:Lcom/android/updater/RafRecovery$Bcb;

    goto :goto_0

    .line 124
    :cond_1
    iget-object v1, p0, Lcom/android/updater/RafRecovery$ChainBcb;->first:Lcom/android/updater/RafRecovery$Bcb;

    goto :goto_1

    .line 127
    :catch_0
    move-exception v0

    .line 128
    const-string v2, "Updater2"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RafRecovery: clearBcb falhou ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "); tentando a outra via"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-interface {v1}, Lcom/android/updater/RafRecovery$Bcb;->clear()Z

    move-result v0

    goto :goto_2
.end method

.method public set(Ljava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 109
    :try_start_0
    iget-object v0, p0, Lcom/android/updater/RafRecovery$ChainBcb;->first:Lcom/android/updater/RafRecovery$Bcb;

    invoke-interface {v0, p1}, Lcom/android/updater/RafRecovery$Bcb;->set(Ljava/lang/String;)Z

    move-result v0

    .line 110
    iget-object v1, p0, Lcom/android/updater/RafRecovery$ChainBcb;->first:Lcom/android/updater/RafRecovery$Bcb;

    iput-object v1, p0, Lcom/android/updater/RafRecovery$ChainBcb;->used:Lcom/android/updater/RafRecovery$Bcb;

    .line 111
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RafRecovery: via interface: setupBcb="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    :goto_0
    return v0

    .line 113
    :catch_0
    move-exception v0

    .line 114
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RafRecovery: via interface falhou ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "); tentando binder direto"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    iget-object v0, p0, Lcom/android/updater/RafRecovery$ChainBcb;->second:Lcom/android/updater/RafRecovery$Bcb;

    invoke-interface {v0, p1}, Lcom/android/updater/RafRecovery$Bcb;->set(Ljava/lang/String;)Z

    move-result v0

    .line 117
    iget-object v1, p0, Lcom/android/updater/RafRecovery$ChainBcb;->second:Lcom/android/updater/RafRecovery$Bcb;

    iput-object v1, p0, Lcom/android/updater/RafRecovery$ChainBcb;->used:Lcom/android/updater/RafRecovery$Bcb;

    .line 118
    const-string v1, "Updater2"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RafRecovery: via binder direto: setupBcb="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
