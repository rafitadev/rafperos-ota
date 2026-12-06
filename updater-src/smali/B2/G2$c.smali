.class LB2/G2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/G2;->G(Ljava/lang/String;)LB2/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:LB2/G2;


# direct methods
.method constructor <init>(LB2/G2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LB2/G2$c;->b:LB2/G2;

    iput-object p2, p0, LB2/G2$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, LB2/t0;->c()LB2/t0;

    move-result-object v0

    iget-object v1, p0, LB2/G2$c;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LB2/t0;->b(Ljava/lang/String;Z)LB2/p0;

    return-void
.end method
