.class Ll2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Ll2/f;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean v0, p0, Ll2/f;->a:Z

    invoke-static {v0}, Ls2/i;->c(Z)V

    iget-boolean v0, p0, Ll2/f;->a:Z

    invoke-static {v0}, Ls2/i;->e(Z)V

    return-void
.end method
