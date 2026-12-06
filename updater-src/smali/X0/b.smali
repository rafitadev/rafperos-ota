.class public final LX0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX0/b$a;
    }
.end annotation


# static fields
.field private static final b:LX0/b;


# instance fields
.field private final a:LX0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LX0/b$a;

    invoke-direct {v0}, LX0/b$a;-><init>()V

    invoke-virtual {v0}, LX0/b$a;->a()LX0/b;

    move-result-object v0

    sput-object v0, LX0/b;->b:LX0/b;

    return-void
.end method

.method constructor <init>(LX0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/b;->a:LX0/e;

    return-void
.end method

.method public static b()LX0/b$a;
    .locals 1

    new-instance v0, LX0/b$a;

    invoke-direct {v0}, LX0/b$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a()LX0/e;
    .locals 1

    iget-object v0, p0, LX0/b;->a:LX0/e;

    return-object v0
.end method
