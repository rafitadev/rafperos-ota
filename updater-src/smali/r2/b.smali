.class Lr2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lr2/a;


# direct methods
.method constructor <init>(Lr2/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr2/b;->b:Lr2/a;

    iput-object p2, p0, Lr2/b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lr2/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr2/b;->b:Lr2/a;

    iget-object v1, p0, Lr2/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr2/a;->u(Ljava/lang/String;)V

    return-void
.end method
