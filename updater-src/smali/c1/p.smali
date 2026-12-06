.class public final synthetic Lc1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/M$b;


# instance fields
.field public final synthetic a:Lc1/M;


# direct methods
.method public synthetic constructor <init>(Lc1/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/p;->a:Lc1/M;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc1/p;->a:Lc1/M;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, p1}, Lc1/M;->I(Lc1/M;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
