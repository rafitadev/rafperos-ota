.class public final synthetic Lo3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo3/l;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lo3/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3/k;->a:Lo3/l;

    iput-boolean p2, p0, Lo3/k;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo3/k;->a:Lo3/l;

    iget-boolean v1, p0, Lo3/k;->b:Z

    invoke-static {v0, v1}, Lo3/l;->v(Lo3/l;Z)V

    return-void
.end method
