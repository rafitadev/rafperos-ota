.class public abstract Lg0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Ljava/lang/Object;

.field private static i:I


# instance fields
.field private final a:I

.field protected final b:Landroid/content/Context;

.field protected final c:Lg0/f;

.field protected d:Z

.field protected e:Z

.field protected f:I

.field protected g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0/g;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lg0/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lg0/g;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg0/g;->g:Z

    iput-object p1, p0, Lg0/g;->b:Landroid/content/Context;

    iput-object p2, p0, Lg0/g;->c:Lg0/f;

    sget-object p1, Lg0/g;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget p2, Lg0/g;->i:I

    add-int/lit8 v0, p2, 0x1

    sput v0, Lg0/g;->i:I

    iput p2, p0, Lg0/g;->a:I

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lg0/g;->f:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lg0/g;->a:I

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lg0/g;->d:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lg0/g;->e:Z

    return v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg0/g;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0/g;->e:Z

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0/g;->d:Z

    return-void
.end method
