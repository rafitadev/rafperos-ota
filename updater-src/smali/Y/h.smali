.class public final LY/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/h$a;,
        LY/h$b;
    }
.end annotation


# static fields
.field public static final e:LY/h$a;

.field private static volatile f:LY/h;

.field private static final g:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field private a:LY/g;

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final c:LY/h$b;

.field private final d:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/h$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LY/h;->e:LY/h$a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LY/h;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(LY/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/h;->a:LY/g;

    new-instance p1, LY/h$b;

    invoke-direct {p1, p0}, LY/h$b;-><init>(LY/h;)V

    iput-object p1, p0, LY/h;->c:LY/h$b;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LY/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LY/h;->a:LY/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LY/g;->b(LY/g$a;)V

    :cond_0
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, LY/h;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static final synthetic b()LY/h;
    .locals 1

    sget-object v0, LY/h;->f:LY/h;

    return-object v0
.end method

.method public static final synthetic c()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, LY/h;->g:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic d(LY/h;)V
    .locals 0

    sput-object p0, LY/h;->f:LY/h;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/h;->a:LY/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LY/g;->a(Landroid/app/Activity;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final e()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    iget-object v0, p0, LY/h;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method
