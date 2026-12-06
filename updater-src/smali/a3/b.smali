.class public final synthetic La3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2/q;


# instance fields
.field public final synthetic a:La3/e;


# direct methods
.method public synthetic constructor <init>(La3/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/b;->a:La3/e;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La3/b;->a:La3/e;

    invoke-static {p1}, Landroid/support/v4/media/session/b;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1, p2, p3}, La3/e;->b(La3/e;Lg3/a;Ljava/lang/Object;Ljava/lang/Object;)LR2/q;

    move-result-object p1

    return-object p1
.end method
