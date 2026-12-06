.class public final LY/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LY/i$a;
    }
.end annotation


# static fields
.field public static final c:LY/i$a;

.field private static volatile d:LY/i;

.field private static final e:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field private final a:LY/c;

.field private b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LY/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LY/i$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LY/i;->c:LY/i$a;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LY/i;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, LY/h;->e:LY/h$a;

    invoke-virtual {v0}, LY/h$a;->a()LY/h;

    move-result-object v0

    iput-object v0, p0, LY/i;->a:LY/c;

    .line 4
    invoke-static {}, LH2/H;->b()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LY/i;->b:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LY/i;-><init>()V

    return-void
.end method

.method public static final synthetic a()LY/i;
    .locals 1

    sget-object v0, LY/i;->d:LY/i;

    return-object v0
.end method

.method public static final synthetic b()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    sget-object v0, LY/i;->e:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic c(LY/i;)V
    .locals 0

    sput-object p0, LY/i;->d:LY/i;

    return-void
.end method

.method public static final d()LY/i;
    .locals 1

    sget-object v0, LY/i;->c:LY/i$a;

    invoke-virtual {v0}, LY/i$a;->a()LY/i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final e(Landroid/app/Activity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/i;->a:LY/c;

    invoke-interface {v0, p1}, LY/c;->a(Landroid/app/Activity;)Z

    move-result p1

    return p1
.end method
