.class public final LG/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ2/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG/J$a;
    }
.end annotation


# static fields
.field public static final c:LG/J$a;

.field private static final d:Ljava/lang/String;


# instance fields
.field private final a:LG/J;

.field private final b:LG/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG/J$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LG/J$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, LG/J;->c:LG/J$a;

    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    sput-object v0, LG/J;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LG/J;LG/k;)V
    .locals 1

    const-string v0, "instance"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/J;->a:LG/J;

    iput-object p2, p0, LG/J;->b:LG/k;

    return-void
.end method


# virtual methods
.method public C(LJ2/g;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->d(LJ2/g$b;LJ2/g;)LJ2/g;

    move-result-object p1

    return-object p1
.end method

.method public b(LJ2/g$c;)LJ2/g$b;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->b(LJ2/g$b;LJ2/g$c;)LJ2/g$b;

    move-result-object p1

    return-object p1
.end method

.method public final d(LG/i;)V
    .locals 1

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG/J;->b:LG/k;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, LG/J;->a:LG/J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LG/J;->d(LG/i;)V

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object v0, LG/J;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getKey()LJ2/g$c;
    .locals 1

    sget-object v0, LG/J$a$a;->a:LG/J$a$a;

    return-object v0
.end method

.method public j(Ljava/lang/Object;LR2/p;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LJ2/g$b$a;->a(LJ2/g$b;Ljava/lang/Object;LR2/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public u(LJ2/g$c;)LJ2/g;
    .locals 0

    invoke-static {p0, p1}, LJ2/g$b$a;->c(LJ2/g$b;LJ2/g$c;)LJ2/g;

    move-result-object p1

    return-object p1
.end method
