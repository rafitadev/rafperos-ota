.class public final synthetic Ls0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ls0/e$d;


# direct methods
.method public synthetic constructor <init>(Ls0/e$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/f;->a:Ls0/e$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ls0/f;->a:Ls0/e$d;

    invoke-static {v0}, Ls0/e$d;->a(Ls0/e$d;)V

    return-void
.end method
