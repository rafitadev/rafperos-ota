.class public final La1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/b;


# instance fields
.field private final a:LF2/a;

.field private final b:LF2/a;

.field private final c:LF2/a;

.field private final d:LF2/a;


# direct methods
.method public constructor <init>(LF2/a;LF2/a;LF2/a;LF2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/i;->a:LF2/a;

    iput-object p2, p0, La1/i;->b:LF2/a;

    iput-object p3, p0, La1/i;->c:LF2/a;

    iput-object p4, p0, La1/i;->d:LF2/a;

    return-void
.end method

.method public static a(LF2/a;LF2/a;LF2/a;LF2/a;)La1/i;
    .locals 1

    new-instance v0, La1/i;

    invoke-direct {v0, p0, p1, p2, p3}, La1/i;-><init>(LF2/a;LF2/a;LF2/a;LF2/a;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lc1/d;Lb1/f;Le1/a;)Lb1/x;
    .locals 0

    invoke-static {p0, p1, p2, p3}, La1/h;->a(Landroid/content/Context;Lc1/d;Lb1/f;Le1/a;)Lb1/x;

    move-result-object p0

    const-string p1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, p1}, LW0/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb1/x;

    return-object p0
.end method


# virtual methods
.method public b()Lb1/x;
    .locals 4

    iget-object v0, p0, La1/i;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, La1/i;->b:LF2/a;

    invoke-interface {v1}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/d;

    iget-object v2, p0, La1/i;->c:LF2/a;

    invoke-interface {v2}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/f;

    iget-object v3, p0, La1/i;->d:LF2/a;

    invoke-interface {v3}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/a;

    invoke-static {v0, v1, v2, v3}, La1/i;->c(Landroid/content/Context;Lc1/d;Lb1/f;Le1/a;)Lb1/x;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La1/i;->b()Lb1/x;

    move-result-object v0

    return-object v0
.end method
