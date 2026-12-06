.class Ld0/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/a;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld0/a;


# direct methods
.method constructor <init>(Ld0/a;)V
    .locals 0

    iput-object p1, p0, Ld0/a$e;->a:Ld0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ld0/a$e;->a:Ld0/a;

    invoke-static {v0}, Ld0/a;->f(Ld0/a;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld0/a$e;->a:Ld0/a;

    invoke-static {v0}, Ld0/a;->c(Ld0/a;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld0/a$e;->a:Ld0/a;

    invoke-static {v0}, Ld0/a;->c(Ld0/a;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ld0/a;->i(Ld0/a;J)V

    :cond_0
    return-void
.end method
