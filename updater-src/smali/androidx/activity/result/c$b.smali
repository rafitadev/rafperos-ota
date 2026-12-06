.class Landroidx/activity/result/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/activity/result/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field final a:Landroidx/activity/result/a;

.field final b:Lc/a;


# direct methods
.method constructor <init>(Landroidx/activity/result/a;Lc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/c$b;->a:Landroidx/activity/result/a;

    iput-object p2, p0, Landroidx/activity/result/c$b;->b:Lc/a;

    return-void
.end method
