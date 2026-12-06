.class Lo3/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo3/l;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lo3/l;


# direct methods
.method constructor <init>(Lo3/l;)V
    .locals 0

    iput-object p1, p0, Lo3/l$c;->a:Lo3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lo3/l$c;->a:Lo3/l;

    invoke-static {v0}, Lo3/l;->K(Lo3/l;)Lmiuix/appcompat/app/floatingactivity/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/l$c;->a:Lo3/l;

    invoke-static {v0}, Lo3/l;->K(Lo3/l;)Lmiuix/appcompat/app/floatingactivity/g;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/appcompat/app/floatingactivity/g;->f()V

    :cond_0
    return-void
.end method
