.class Lh0/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh0/b;->k(Lcom/android/updater/cota/bean/CotaServerInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/cota/bean/CotaServerInfo;

.field final synthetic b:Z

.field final synthetic c:Lh0/b;


# direct methods
.method constructor <init>(Lh0/b;Lcom/android/updater/cota/bean/CotaServerInfo;Z)V
    .locals 0

    iput-object p1, p0, Lh0/b$b;->c:Lh0/b;

    iput-object p2, p0, Lh0/b$b;->a:Lcom/android/updater/cota/bean/CotaServerInfo;

    iput-boolean p3, p0, Lh0/b$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lh0/b$b;->c:Lh0/b;

    iget-object v1, p0, Lh0/b$b;->a:Lcom/android/updater/cota/bean/CotaServerInfo;

    iget-boolean v2, p0, Lh0/b$b;->b:Z

    invoke-static {v0, v1, v2}, Lh0/b;->d(Lh0/b;Lcom/android/updater/cota/bean/CotaServerInfo;Z)V

    return-void
.end method
