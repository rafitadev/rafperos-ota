.class public LO0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO0/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LO0/a$a;
    }
.end annotation


# static fields
.field static final a:LO0/a;

.field private static final b:LO0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO0/a;

    invoke-direct {v0}, LO0/a;-><init>()V

    sput-object v0, LO0/a;->a:LO0/a;

    new-instance v0, LO0/a$a;

    invoke-direct {v0}, LO0/a$a;-><init>()V

    sput-object v0, LO0/a;->b:LO0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()LO0/c;
    .locals 1

    sget-object v0, LO0/a;->b:LO0/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;LO0/b$a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
