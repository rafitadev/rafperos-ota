.class Lcom/android/updater/C$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/C;->s(Lcom/android/updater/UpdateInfo;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/UpdateInfo;

.field final synthetic b:I

.field final synthetic c:Z

.field final synthetic d:Lcom/android/updater/C;


# direct methods
.method constructor <init>(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/C$c;->d:Lcom/android/updater/C;

    iput-object p2, p0, Lcom/android/updater/C$c;->a:Lcom/android/updater/UpdateInfo;

    iput p3, p0, Lcom/android/updater/C$c;->b:I

    iput-boolean p4, p0, Lcom/android/updater/C$c;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/C$c;->d:Lcom/android/updater/C;

    iget-object v1, p0, Lcom/android/updater/C$c;->a:Lcom/android/updater/UpdateInfo;

    iget v2, p0, Lcom/android/updater/C$c;->b:I

    iget-boolean v3, p0, Lcom/android/updater/C$c;->c:Z

    invoke-static {v0, v1, v2, v3}, Lcom/android/updater/C;->j(Lcom/android/updater/C;Lcom/android/updater/UpdateInfo;IZ)V

    return-void
.end method
