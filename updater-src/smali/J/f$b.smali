.class abstract LJ/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Landroidx/datastore/preferences/protobuf/C;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/k0$b;->k:Landroidx/datastore/preferences/protobuf/k0$b;

    sget-object v1, Landroidx/datastore/preferences/protobuf/k0$b;->m:Landroidx/datastore/preferences/protobuf/k0$b;

    invoke-static {}, LJ/h;->Z()LJ/h;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v3, v1, v2}, Landroidx/datastore/preferences/protobuf/C;->d(Landroidx/datastore/preferences/protobuf/k0$b;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k0$b;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/C;

    move-result-object v0

    sput-object v0, LJ/f$b;->a:Landroidx/datastore/preferences/protobuf/C;

    return-void
.end method
