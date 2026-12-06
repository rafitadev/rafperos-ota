.class final Lo1/a$b;
.super Lo1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# instance fields
.field public final Q0:LF1/o;


# direct methods
.method public constructor <init>(ILF1/o;)V
    .locals 0

    invoke-direct {p0, p1}, Lo1/a;-><init>(I)V

    iput-object p2, p0, Lo1/a$b;->Q0:LF1/o;

    return-void
.end method
