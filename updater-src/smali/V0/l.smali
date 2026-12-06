.class public final LV0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/b;


# instance fields
.field private final a:LF2/a;

.field private final b:LF2/a;


# direct methods
.method public constructor <init>(LF2/a;LF2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/l;->a:LF2/a;

    iput-object p2, p0, LV0/l;->b:LF2/a;

    return-void
.end method

.method public static a(LF2/a;LF2/a;)LV0/l;
    .locals 1

    new-instance v0, LV0/l;

    invoke-direct {v0, p0, p1}, LV0/l;-><init>(LF2/a;LF2/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/Object;)LV0/k;
    .locals 1

    new-instance v0, LV0/k;

    check-cast p1, LV0/i;

    invoke-direct {v0, p0, p1}, LV0/k;-><init>(Landroid/content/Context;LV0/i;)V

    return-object v0
.end method


# virtual methods
.method public b()LV0/k;
    .locals 2

    iget-object v0, p0, LV0/l;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LV0/l;->b:LF2/a;

    invoke-interface {v1}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LV0/l;->c(Landroid/content/Context;Ljava/lang/Object;)LV0/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LV0/l;->b()LV0/k;

    move-result-object v0

    return-object v0
.end method
