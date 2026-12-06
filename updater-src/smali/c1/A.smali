.class public final synthetic Lc1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/M$b;


# instance fields
.field public final synthetic a:Lc1/M;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:LX0/a$a;


# direct methods
.method public synthetic constructor <init>(Lc1/M;Ljava/util/Map;LX0/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/A;->a:Lc1/M;

    iput-object p2, p0, Lc1/A;->b:Ljava/util/Map;

    iput-object p3, p0, Lc1/A;->c:LX0/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc1/A;->a:Lc1/M;

    iget-object v1, p0, Lc1/A;->b:Ljava/util/Map;

    iget-object v2, p0, Lc1/A;->c:LX0/a$a;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lc1/M;->w(Lc1/M;Ljava/util/Map;LX0/a$a;Landroid/database/Cursor;)LX0/a;

    move-result-object p1

    return-object p1
.end method
