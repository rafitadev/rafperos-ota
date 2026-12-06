.class public final LG/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG/E;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/o$b;
    }
.end annotation


# static fields
.field public static final d:LG/o$b;

.field private static final e:Ljava/util/Set;

.field private static final f:Ljava/lang/Object;


# instance fields
.field private final a:LG/A;

.field private final b:LR2/l;

.field private final c:LR2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG/o$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG/o$b;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LG/o;->d:LG/o$b;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LG/o;->e:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG/o;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG/A;LR2/l;LR2/a;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinatorProducer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "produceFile"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LG/o;->a:LG/A;

    .line 3
    iput-object p2, p0, LG/o;->b:LR2/l;

    .line 4
    iput-object p3, p0, LG/o;->c:LR2/a;

    return-void
.end method

.method public synthetic constructor <init>(LG/A;LR2/l;LR2/a;ILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 5
    sget-object p2, LG/o$a;->b:LG/o$a;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, LG/o;-><init>(LG/A;LR2/l;LR2/a;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/Set;
    .locals 1

    sget-object v0, LG/o;->e:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/Object;
    .locals 1

    sget-object v0, LG/o;->f:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public a()LG/F;
    .locals 5

    iget-object v0, p0, LG/o;->c:LR2/a;

    invoke-interface {v0}, LR2/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    sget-object v1, LG/o;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LG/o;->e:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "path"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LG/p;

    const-string v2, "file"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LG/o;->a:LG/A;

    iget-object v3, p0, LG/o;->b:LR2/l;

    invoke-interface {v3, v0}, LR2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG/t;

    new-instance v4, LG/o$c;

    invoke-direct {v4, v0}, LG/o$c;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0, v2, v3, v4}, LG/p;-><init>(Ljava/io/File;LG/A;LG/t;LR2/a;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "There are multiple DataStores active for the same file: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    throw v0
.end method
