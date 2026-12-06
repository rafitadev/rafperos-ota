.class final LG/o$c;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements LR2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG/o;->a()LG/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LG/o$c;->b:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LG/o$c;->b()V

    sget-object v0, LG2/s;->a:LG2/s;

    return-object v0
.end method

.method public final b()V
    .locals 3

    sget-object v0, LG/o;->d:LG/o$b;

    invoke-virtual {v0}, LG/o$b;->b()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LG/o$c;->b:Ljava/io/File;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LG/o$b;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LG2/s;->a:LG2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
