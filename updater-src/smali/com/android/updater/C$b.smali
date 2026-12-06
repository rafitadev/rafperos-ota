.class Lcom/android/updater/C$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/C;->K(IILjava/lang/String;JJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/android/updater/C;


# direct methods
.method constructor <init>(Lcom/android/updater/C;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/C$b;->b:Lcom/android/updater/C;

    iput p2, p0, Lcom/android/updater/C$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/C$b;->b:Lcom/android/updater/C;

    invoke-static {v0}, Lcom/android/updater/C;->f(Lcom/android/updater/C;)Lcom/android/updater/C$k;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/C$b;->b:Lcom/android/updater/C;

    invoke-static {v1}, Lcom/android/updater/C;->e(Lcom/android/updater/C;)Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/android/updater/C$b;->b:Lcom/android/updater/C;

    invoke-static {v2}, Lcom/android/updater/C;->g(Lcom/android/updater/C;)I

    move-result v2

    iget v3, p0, Lcom/android/updater/C$b;->a:I

    invoke-interface {v0, v1, v2, v3}, Lcom/android/updater/C$k;->L(Lcom/android/updater/UpdateInfo;II)V

    return-void
.end method
