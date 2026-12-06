.class public LJ0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# static fields
.field private static final a:LJ0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ0/g;

    invoke-direct {v0}, LJ0/g;-><init>()V

    sput-object v0, LJ0/g;->a:LJ0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()LJ0/e;
    .locals 1

    sget-object v0, LJ0/g;->a:LJ0/g;

    return-object v0
.end method


# virtual methods
.method public a(Lx0/v;Lv0/h;)Lx0/v;
    .locals 0

    return-object p1
.end method
