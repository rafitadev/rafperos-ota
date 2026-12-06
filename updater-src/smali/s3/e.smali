.class public final synthetic Ls3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls3/f;


# direct methods
.method public synthetic constructor <init>(Ls3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/e;->a:Ls3/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls3/e;->a:Ls3/f;

    invoke-static {v0}, Ls3/f;->a(Ls3/f;)V

    return-void
.end method
