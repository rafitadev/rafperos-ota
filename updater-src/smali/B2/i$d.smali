.class abstract LB2/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:LB2/i$c;


# direct methods
.method public constructor <init>(LB2/i$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/i$d;->a:LB2/i$c;

    return-void
.end method


# virtual methods
.method a()V
    .locals 0

    return-void
.end method

.method abstract b()V
.end method

.method public run()V
    .locals 1

    invoke-virtual {p0}, LB2/i$d;->a()V

    iget-object v0, p0, LB2/i$d;->a:LB2/i$c;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {p0}, LB2/i$d;->b()V

    return-void
.end method
