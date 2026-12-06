.class Lq2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lq2/g;


# direct methods
.method constructor <init>(Lq2/g;)V
    .locals 0

    iput-object p1, p0, Lq2/h;->a:Lq2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Ll2/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lq2/k;->b()Lq2/k;

    move-result-object v0

    invoke-virtual {v0}, Lq2/k;->m()V

    :cond_0
    return-void
.end method
