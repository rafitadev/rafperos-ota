.class public final Lc1/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/b;


# instance fields
.field private final a:LF2/a;

.field private final b:LF2/a;

.field private final c:LF2/a;


# direct methods
.method public constructor <init>(LF2/a;LF2/a;LF2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/V;->a:LF2/a;

    iput-object p2, p0, Lc1/V;->b:LF2/a;

    iput-object p3, p0, Lc1/V;->c:LF2/a;

    return-void
.end method

.method public static a(LF2/a;LF2/a;LF2/a;)Lc1/V;
    .locals 1

    new-instance v0, Lc1/V;

    invoke-direct {v0, p0, p1, p2}, Lc1/V;-><init>(LF2/a;LF2/a;LF2/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;I)Lc1/U;
    .locals 1

    new-instance v0, Lc1/U;

    invoke-direct {v0, p0, p1, p2}, Lc1/U;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public b()Lc1/U;
    .locals 3

    iget-object v0, p0, Lc1/V;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc1/V;->b:LF2/a;

    invoke-interface {v1}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lc1/V;->c:LF2/a;

    invoke-interface {v2}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lc1/V;->c(Landroid/content/Context;Ljava/lang/String;I)Lc1/U;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lc1/V;->b()Lc1/U;

    move-result-object v0

    return-object v0
.end method
