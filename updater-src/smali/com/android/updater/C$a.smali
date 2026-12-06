.class Lcom/android/updater/C$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/C;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/C;


# direct methods
.method constructor <init>(Lcom/android/updater/C;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/C$a;->a:Lcom/android/updater/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/C$a;->a:Lcom/android/updater/C;

    invoke-static {v0}, Lcom/android/updater/C;->d(Lcom/android/updater/C;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/android/updater/C;->p(Lcom/android/updater/C;J)V

    return-void
.end method
