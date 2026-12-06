.class public final synthetic Ls3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls3/i;


# direct methods
.method public synthetic constructor <init>(Ls3/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/g;->a:Ls3/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls3/g;->a:Ls3/i;

    invoke-static {v0}, Ls3/i;->b(Ls3/i;)V

    return-void
.end method
