.class LB2/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB2/j;->f(LB2/j$d;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/j$d;

.field final synthetic b:LB2/j;


# direct methods
.method constructor <init>(LB2/j;LB2/j$d;)V
    .locals 0

    iput-object p1, p0, LB2/j$b;->b:LB2/j;

    iput-object p2, p0, LB2/j$b;->a:LB2/j$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LB2/j$b;->b:LB2/j;

    iget-object v1, p0, LB2/j$b;->a:LB2/j$d;

    invoke-virtual {v0, v1}, LB2/j;->e(LB2/j$d;)V

    return-void
.end method
