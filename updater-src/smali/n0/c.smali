.class public final synthetic Ln0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/c;->a:Landroid/content/Context;

    iput-object p2, p0, Ln0/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ln0/c;->a:Landroid/content/Context;

    iget-object v1, p0, Ln0/c;->b:Ljava/util/List;

    invoke-static {v0, v1}, Ln0/e;->a(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method
