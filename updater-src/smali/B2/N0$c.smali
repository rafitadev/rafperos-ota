.class LB2/N0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/N0;->i(Landroid/content/Context;JZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:J

.field final synthetic c:Z

.field final synthetic d:I


# direct methods
.method constructor <init>(Landroid/content/Context;JZI)V
    .locals 0

    iput-object p1, p0, LB2/N0$c;->a:Landroid/content/Context;

    iput-wide p2, p0, LB2/N0$c;->b:J

    iput-boolean p4, p0, LB2/N0$c;->c:Z

    iput p5, p0, LB2/N0$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LB2/N0$c;->a:Landroid/content/Context;

    iget-wide v1, p0, LB2/N0$c;->b:J

    iget-boolean v3, p0, LB2/N0$c;->c:Z

    iget v4, p0, LB2/N0$c;->d:I

    invoke-static {v0, v1, v2, v3, v4}, LB2/N0;->n(Landroid/content/Context;JZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PowerStatsSP onPing exception: "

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
