.class Lcom/xiaomi/push/service/D$a;
.super Landroid/util/SparseArray;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 p1, 0x1

    sget-object v0, Lcom/xiaomi/push/service/s;->i:Lcom/xiaomi/push/service/s$b;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x2

    sget-object v0, Lcom/xiaomi/push/service/s;->h:Lcom/xiaomi/push/service/s$b;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x4

    sget-object v0, Lcom/xiaomi/push/service/s;->g:Lcom/xiaomi/push/service/s$b;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 p1, 0x8

    sget-object v0, Lcom/xiaomi/push/service/s;->d:Lcom/xiaomi/push/service/s$b;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 p1, 0x10

    sget-object v0, Lcom/xiaomi/push/service/s;->e:Lcom/xiaomi/push/service/s$b;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 p1, 0x20

    sget-object v0, Lcom/xiaomi/push/service/s;->j:Lcom/xiaomi/push/service/s$b;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
