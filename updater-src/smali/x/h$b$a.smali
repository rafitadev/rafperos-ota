.class Lx/h$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/h$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly/a;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lx/h$b;


# direct methods
.method constructor <init>(Lx/h$b;Ly/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lx/h$b$a;->c:Lx/h$b;

    iput-object p2, p0, Lx/h$b$a;->a:Ly/a;

    iput-object p3, p0, Lx/h$b$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx/h$b$a;->a:Ly/a;

    iget-object v1, p0, Lx/h$b$a;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ly/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
