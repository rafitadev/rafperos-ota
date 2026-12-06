.class public final La1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/b;


# instance fields
.field private final a:LF2/a;


# direct methods
.method public constructor <init>(LF2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/g;->a:LF2/a;

    return-void
.end method

.method public static a(Le1/a;)Lb1/f;
    .locals 1

    invoke-static {p0}, La1/f;->a(Le1/a;)Lb1/f;

    move-result-object p0

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, LW0/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb1/f;

    return-object p0
.end method

.method public static b(LF2/a;)La1/g;
    .locals 1

    new-instance v0, La1/g;

    invoke-direct {v0, p0}, La1/g;-><init>(LF2/a;)V

    return-object v0
.end method


# virtual methods
.method public c()Lb1/f;
    .locals 1

    iget-object v0, p0, La1/g;->a:LF2/a;

    invoke-interface {v0}, LF2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/a;

    invoke-static {v0}, La1/g;->a(Le1/a;)Lb1/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La1/g;->c()Lb1/f;

    move-result-object v0

    return-object v0
.end method
