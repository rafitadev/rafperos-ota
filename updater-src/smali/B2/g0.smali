.class public LB2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/g0;->a:Ljava/lang/String;

    iput-object p2, p0, LB2/g0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LB2/g0;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LB2/g0;->a:Ljava/lang/String;

    invoke-static {v1}, LB2/n0;->a(Ljava/lang/String;)J

    move-result-wide v1

    sget-wide v3, LB2/f0;->b:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    iget-object v1, p0, LB2/g0;->a:Ljava/lang/String;

    invoke-static {v1}, LB2/j0;->b(Ljava/lang/String;)LB2/j0;

    move-result-object v1

    iget-object v2, p0, LB2/g0;->a:Ljava/lang/String;

    invoke-static {v2}, LB2/i0;->b(Ljava/lang/String;)LB2/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, LB2/l0$a;->a(LB2/l0$a;)V

    iget-object v3, p0, LB2/g0;->a:Ljava/lang/String;

    const/16 v4, 0x3e8

    invoke-static {v0, v3, v4}, LB2/h0;->c(Landroid/content/Context;Ljava/lang/String;I)LB2/h0;

    move-result-object v3

    invoke-virtual {v2, v3}, LB2/l0$a;->a(LB2/l0$a;)V

    invoke-static {v0}, LB2/l0;->b(Landroid/content/Context;)LB2/l0;

    move-result-object v0

    invoke-virtual {v0, v1}, LB2/l0;->d(LB2/l0$a;)V

    goto :goto_0

    :cond_2
    const-string v0, "=====> do not need clean db"

    invoke-static {v0}, Lh2/e;->z(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
