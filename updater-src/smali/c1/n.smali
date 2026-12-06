.class public final synthetic Lc1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/M$b;


# instance fields
.field public final synthetic a:Lc1/M;

.field public final synthetic b:LU0/o;


# direct methods
.method public synthetic constructor <init>(Lc1/M;LU0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/n;->a:Lc1/M;

    iput-object p2, p0, Lc1/n;->b:LU0/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc1/n;->a:Lc1/M;

    iget-object v1, p0, Lc1/n;->b:LU0/o;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lc1/M;->p(Lc1/M;LU0/o;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
