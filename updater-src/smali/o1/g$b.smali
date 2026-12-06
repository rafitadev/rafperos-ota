.class final Lo1/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field public final a:Lo1/j;

.field public final b:Lo1/m;

.field public final c:Lj1/o;

.field public d:I


# direct methods
.method public constructor <init>(Lo1/j;Lo1/m;Lj1/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/g$b;->a:Lo1/j;

    iput-object p2, p0, Lo1/g$b;->b:Lo1/m;

    iput-object p3, p0, Lo1/g$b;->c:Lj1/o;

    return-void
.end method
