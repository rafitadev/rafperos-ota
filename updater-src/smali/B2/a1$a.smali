.class LB2/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/a1;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/a1;


# direct methods
.method constructor <init>(LB2/a1;)V
    .locals 0

    iput-object p1, p0, LB2/a1$a;->a:LB2/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LB2/a1$a;->a:LB2/a1;

    invoke-static {v0}, LB2/a1;->d(LB2/a1;)V

    return-void
.end method
