.class LV/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/os/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV/e;->q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Landroidx/core/os/d;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LV/l;

.field final synthetic b:LV/e;


# direct methods
.method constructor <init>(LV/e;LV/l;)V
    .locals 0

    iput-object p1, p0, LV/e$d;->b:LV/e;

    iput-object p2, p0, LV/e$d;->a:LV/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LV/e$d;->a:LV/l;

    invoke-virtual {v0}, LV/l;->g()V

    return-void
.end method
