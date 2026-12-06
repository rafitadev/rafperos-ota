.class final LH1/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:LH1/S;

.field final synthetic b:LH1/W;


# direct methods
.method constructor <init>(LH1/W;LH1/S;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LH1/U;->b:LH1/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LH1/U;->a:LH1/S;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LH1/U;->b:LH1/W;

    iget-boolean v0, v5, LH1/W;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LH1/U;->a:LH1/S;

    invoke-virtual {v0}, LH1/S;->b()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->hasResolution()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v5, LH1/g;->a:LH1/h;

    invoke-virtual {v5}, LH1/g;->b()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->getResolution()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/m;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v0}, LH1/S;->a()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v4}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v2, v0, v1}, LH1/h;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    invoke-virtual {v5}, LH1/g;->b()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    move-result v3

    iget-object v4, v5, LH1/W;->e:Lcom/google/android/gms/common/b;

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v3, v6}, Lcom/google/android/gms/common/b;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LH1/g;->b()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, v5, LH1/g;->a:LH1/h;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    move-result v6

    const/4 v7, 0x2

    move-object v0, v4

    move-object v1, v2

    move-object v2, v3

    move v3, v6

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/common/b;->o(Landroid/app/Activity;LH1/h;IILandroid/content/DialogInterface$OnCancelListener;)Z

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->getErrorCode()I

    move-result v2

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-virtual {v5}, LH1/g;->b()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/common/b;->s(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v5}, LH1/g;->b()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LH1/T;

    invoke-direct {v2, p0, v0}, LH1/T;-><init>(LH1/U;Landroid/app/Dialog;)V

    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/common/b;->t(Landroid/content/Context;LH1/C;)LH1/D;

    return-void

    :cond_3
    invoke-virtual {v0}, LH1/S;->a()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LH1/W;->s(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method
