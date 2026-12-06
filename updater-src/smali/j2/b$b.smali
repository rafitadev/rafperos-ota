.class Lj2/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2/b;->k(Li2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li2/c;

.field final synthetic b:Lj2/b;


# direct methods
.method constructor <init>(Lj2/b;Li2/c;)V
    .locals 0

    iput-object p1, p0, Lj2/b$b;->b:Lj2/b;

    iput-object p2, p0, Lj2/b$b;->a:Li2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lj2/b$b;->b:Lj2/b;

    iget-object v1, p0, Lj2/b$b;->a:Li2/c;

    invoke-static {v0, v1}, Lj2/b;->n(Lj2/b;Li2/c;)V

    return-void
.end method
