.class public final LX0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX0/a$a;
    }
.end annotation


# static fields
.field private static final e:LX0/a;


# instance fields
.field private final a:LX0/f;

.field private final b:Ljava/util/List;

.field private final c:LX0/b;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX0/a$a;

    invoke-direct {v0}, LX0/a$a;-><init>()V

    invoke-virtual {v0}, LX0/a$a;->b()LX0/a;

    move-result-object v0

    sput-object v0, LX0/a;->e:LX0/a;

    return-void
.end method

.method constructor <init>(LX0/f;Ljava/util/List;LX0/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/a;->a:LX0/f;

    iput-object p2, p0, LX0/a;->b:Ljava/util/List;

    iput-object p3, p0, LX0/a;->c:LX0/b;

    iput-object p4, p0, LX0/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static e()LX0/a$a;
    .locals 1

    new-instance v0, LX0/a$a;

    invoke-direct {v0}, LX0/a$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX0/a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()LX0/b;
    .locals 1

    iget-object v0, p0, LX0/a;->c:LX0/b;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX0/a;->b:Ljava/util/List;

    return-object v0
.end method

.method public d()LX0/f;
    .locals 1

    iget-object v0, p0, LX0/a;->a:LX0/f;

    return-object v0
.end method

.method public f()[B
    .locals 1

    invoke-static {p0}, LU0/l;->a(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method
