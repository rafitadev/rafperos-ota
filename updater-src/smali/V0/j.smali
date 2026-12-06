.class public final LV0/j;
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

    iput-object p1, p0, LV0/j;->a:LF2/a;

    iput-object p2, p0, LV0/j;->b:LF2/a;

    iput-object p3, p0, LV0/j;->c:LF2/a;

    return-void
.end method

.method public static a(LF2/a;LF2/a;LF2/a;)LV0/j;
    .locals 1

    new-instance v0, LV0/j;

    invoke-direct {v0, p0, p1, p2}, LV0/j;-><init>(LF2/a;LF2/a;LF2/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Le1/a;Le1/a;)LV0/i;
    .locals 1

    new-instance v0, LV0/i;

    invoke-direct {v0, p0, p1, p2}, LV0/i;-><init>(Landroid/content/Context;Le1/a;Le1/a;)V

    return-object v0
.end method


# virtual methods
.method public b()LV0/i;
    .locals 3

    iget-object v0, p0, LV0/j;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LV0/j;->b:LF2/a;

    invoke-interface {v1}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/a;

    iget-object v2, p0, LV0/j;->c:LF2/a;

    invoke-interface {v2}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/a;

    invoke-static {v0, v1, v2}, LV0/j;->c(Landroid/content/Context;Le1/a;Le1/a;)LV0/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LV0/j;->b()LV0/i;

    move-result-object v0

    return-object v0
.end method
