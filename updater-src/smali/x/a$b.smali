.class Lx/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx/a;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx/g$c;

.field final synthetic b:I

.field final synthetic c:Lx/a;


# direct methods
.method constructor <init>(Lx/a;Lx/g$c;I)V
    .locals 0

    iput-object p1, p0, Lx/a$b;->c:Lx/a;

    iput-object p2, p0, Lx/a$b;->a:Lx/g$c;

    iput p3, p0, Lx/a$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lx/a$b;->a:Lx/g$c;

    iget v1, p0, Lx/a$b;->b:I

    invoke-virtual {v0, v1}, Lx/g$c;->a(I)V

    return-void
.end method
