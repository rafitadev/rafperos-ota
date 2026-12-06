.class Lcom/android/updater/S0$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/S0$b;->b(Lcom/android/updater/UpdateInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/S0$b;


# direct methods
.method constructor <init>(Lcom/android/updater/S0$b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/S0$b$a;->a:Lcom/android/updater/S0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/android/updater/S0$b$a;->a:Lcom/android/updater/S0$b;

    iget-object v0, v0, Lcom/android/updater/S0$b;->a:Lcom/android/updater/S0;

    invoke-static {v0}, Lcom/android/updater/S0;->k2(Lcom/android/updater/S0;)V

    return-void
.end method
