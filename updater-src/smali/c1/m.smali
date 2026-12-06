.class public final synthetic Lc1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/M$b;


# instance fields
.field public final synthetic a:Lc1/M;

.field public final synthetic b:LU0/i;

.field public final synthetic c:LU0/o;


# direct methods
.method public synthetic constructor <init>(Lc1/M;LU0/i;LU0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/m;->a:Lc1/M;

    iput-object p2, p0, Lc1/m;->b:LU0/i;

    iput-object p3, p0, Lc1/m;->c:LU0/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc1/m;->a:Lc1/M;

    iget-object v1, p0, Lc1/m;->b:LU0/i;

    iget-object v2, p0, Lc1/m;->c:LU0/o;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lc1/M;->z(Lc1/M;LU0/i;LU0/o;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
