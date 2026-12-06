.class LB2/H0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/H0;->k(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Z

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic g:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LB2/H0$a;->a:Landroid/content/Context;

    iput-object p2, p0, LB2/H0$a;->b:Ljava/lang/String;

    iput-boolean p3, p0, LB2/H0$a;->c:Z

    iput-wide p4, p0, LB2/H0$a;->d:J

    iput p6, p0, LB2/H0$a;->e:I

    iput-wide p7, p0, LB2/H0$a;->f:J

    iput p9, p0, LB2/H0$a;->g:I

    iput p10, p0, LB2/H0$a;->h:I

    iput-object p11, p0, LB2/H0$a;->i:Ljava/lang/String;

    iput p12, p0, LB2/H0$a;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, LB2/H0$a;->a:Landroid/content/Context;

    iget-object v1, p0, LB2/H0$a;->b:Ljava/lang/String;

    iget-boolean v2, p0, LB2/H0$a;->c:Z

    iget-wide v3, p0, LB2/H0$a;->d:J

    iget v5, p0, LB2/H0$a;->e:I

    iget-wide v6, p0, LB2/H0$a;->f:J

    iget v8, p0, LB2/H0$a;->g:I

    iget v9, p0, LB2/H0$a;->h:I

    iget-object v10, p0, LB2/H0$a;->i:Ljava/lang/String;

    iget v11, p0, LB2/H0$a;->j:I

    invoke-static/range {v0 .. v11}, LB2/H0;->q(Landroid/content/Context;Ljava/lang/String;ZJIJIILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DisconnectStatsSP onDisconnection exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh2/e;->p(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
