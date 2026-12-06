.class Ld0/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/a;->o(Lcom/android/updater/patch/PatchInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/patch/PatchInfo;

.field final synthetic b:Z

.field final synthetic c:Ld0/a;


# direct methods
.method constructor <init>(Ld0/a;Lcom/android/updater/patch/PatchInfo;Z)V
    .locals 0

    iput-object p1, p0, Ld0/a$a;->c:Ld0/a;

    iput-object p2, p0, Ld0/a$a;->a:Lcom/android/updater/patch/PatchInfo;

    iput-boolean p3, p0, Ld0/a$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld0/a$a;->c:Ld0/a;

    invoke-static {v0}, Ld0/a;->e(Ld0/a;)Ld0/a$f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld0/a$a;->c:Ld0/a;

    invoke-static {v0}, Ld0/a;->a(Ld0/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld0/a$a;->c:Ld0/a;

    invoke-static {v0}, Ld0/a;->e(Ld0/a;)Ld0/a$f;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ld0/a$f;->b(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld0/a$a;->c:Ld0/a;

    iget-object v1, p0, Ld0/a$a;->a:Lcom/android/updater/patch/PatchInfo;

    iget-boolean v2, p0, Ld0/a$a;->b:Z

    invoke-static {v0, v1, v2}, Ld0/a;->g(Ld0/a;Lcom/android/updater/patch/PatchInfo;Z)V

    :cond_1
    :goto_0
    return-void
.end method
