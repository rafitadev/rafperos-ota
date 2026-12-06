.class Ls2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ls2/l;


# direct methods
.method constructor <init>(Ls2/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls2/m;->d:Ls2/l;

    iput-object p2, p0, Ls2/m;->a:Ljava/lang/String;

    iput-object p3, p0, Ls2/m;->b:Ljava/lang/String;

    iput-object p4, p0, Ls2/m;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ls2/m;->d:Ls2/l;

    iget-object v1, p0, Ls2/m;->a:Ljava/lang/String;

    iget-object v2, p0, Ls2/m;->b:Ljava/lang/String;

    iget-object v3, p0, Ls2/m;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ls2/l;->d(Ls2/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
