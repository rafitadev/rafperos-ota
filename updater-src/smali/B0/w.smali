.class public LB0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB0/w$b;,
        LB0/w$a;
    }
.end annotation


# static fields
.field private static final a:LB0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB0/w;

    invoke-direct {v0}, LB0/w;-><init>()V

    sput-object v0, LB0/w;->a:LB0/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()LB0/w;
    .locals 1

    sget-object v0, LB0/w;->a:LB0/w;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILv0/h;)LB0/n$a;
    .locals 0

    new-instance p2, LB0/n$a;

    new-instance p3, LP0/b;

    invoke-direct {p3, p1}, LP0/b;-><init>(Ljava/lang/Object;)V

    new-instance p4, LB0/w$b;

    invoke-direct {p4, p1}, LB0/w$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, LB0/n$a;-><init>(Lv0/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
