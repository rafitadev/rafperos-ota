.class public final synthetic Lc1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/M$b;


# instance fields
.field public final synthetic a:Lc1/M;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:LX0/a$a;


# direct methods
.method public synthetic constructor <init>(Lc1/M;Ljava/lang/String;Ljava/util/Map;LX0/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/s;->a:Lc1/M;

    iput-object p2, p0, Lc1/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lc1/s;->c:Ljava/util/Map;

    iput-object p4, p0, Lc1/s;->d:LX0/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lc1/s;->a:Lc1/M;

    iget-object v1, p0, Lc1/s;->b:Ljava/lang/String;

    iget-object v2, p0, Lc1/s;->c:Ljava/util/Map;

    iget-object v3, p0, Lc1/s;->d:LX0/a$a;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, v3, p1}, Lc1/M;->J(Lc1/M;Ljava/lang/String;Ljava/util/Map;LX0/a$a;Landroid/database/sqlite/SQLiteDatabase;)LX0/a;

    move-result-object p1

    return-object p1
.end method
