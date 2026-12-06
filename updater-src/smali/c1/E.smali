.class public final synthetic Lc1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/M$d;


# instance fields
.field public final synthetic a:Lc1/U;


# direct methods
.method public synthetic constructor <init>(Lc1/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/E;->a:Lc1/U;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc1/E;->a:Lc1/U;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
