.class Lv2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lv2/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lv2/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lv2/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lv2/e;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lv2/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lv2/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lv2/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lv2/e;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lu2/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv2/b;

    move-result-object v0

    invoke-static {}, Ls2/c;->d()Ls2/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls2/c;->h(Lv2/b;)V

    return-void
.end method
