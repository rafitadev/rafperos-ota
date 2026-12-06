.class public final LJ/g$a;
.super Landroidx/datastore/preferences/protobuf/t$a;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, LJ/g;->O()LJ/g;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/t$a;-><init>(Landroidx/datastore/preferences/protobuf/t;)V

    return-void
.end method

.method synthetic constructor <init>(LJ/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LJ/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public q(Ljava/lang/Iterable;)LJ/g$a;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/t$a;->l()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/t$a;->b:Landroidx/datastore/preferences/protobuf/t;

    check-cast v0, LJ/g;

    invoke-static {v0, p1}, LJ/g;->P(LJ/g;Ljava/lang/Iterable;)V

    return-object p0
.end method
