.class Lcom/android/updater/C$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/updater/C;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/android/updater/C;


# direct methods
.method constructor <init>(Lcom/android/updater/C;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/C$e;->c:Lcom/android/updater/C;

    iput-object p2, p0, Lcom/android/updater/C$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/updater/C$e;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/C$e;->c:Lcom/android/updater/C;

    iget-object v1, p0, Lcom/android/updater/C$e;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/C$e;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/android/updater/C;->o(Lcom/android/updater/C;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
