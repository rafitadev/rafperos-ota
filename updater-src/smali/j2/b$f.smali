.class Lj2/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2/b;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LB2/X;

.field final synthetic b:Lj2/b;


# direct methods
.method constructor <init>(Lj2/b;LB2/X;)V
    .locals 0

    iput-object p1, p0, Lj2/b$f;->b:Lj2/b;

    iput-object p2, p0, Lj2/b$f;->a:LB2/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lj2/b$f;->a:LB2/X;

    invoke-virtual {v0}, LB2/X;->run()V

    return-void
.end method
