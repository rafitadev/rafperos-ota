.class Lo0/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo0/d;


# direct methods
.method constructor <init>(Lo0/d;)V
    .locals 0

    iput-object p1, p0, Lo0/d$a;->a:Lo0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lo0/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PolicyChange"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo0/d$a;->a:Lo0/d;

    invoke-static {v0}, Lo0/d;->a(Lo0/d;)V

    return-void
.end method
