.class public Lcom/android/updater/policy/MiHomeModePolicy;
.super Lcom/android/updater/policy/Policy;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/updater/policy/Policy;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/android/updater/policy/Policy;->download:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/updater/policy/Policy;->updateD:I

    iput v0, p0, Lcom/android/updater/policy/Policy;->updateS:I

    iput v0, p0, Lcom/android/updater/policy/Policy;->rebootD:I

    iput v0, p0, Lcom/android/updater/policy/Policy;->rebootS:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/android/updater/policy/Policy;->result:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/android/updater/policy/Policy;->level:I

    return-void
.end method
