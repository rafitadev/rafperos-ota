.class public abstract LB2/l0$c;
.super LB2/l0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private f:Ljava/lang/String;

.field protected g:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, LB2/l0$a;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LB2/l0$c;->f:Ljava/lang/String;

    iput-object p3, p0, LB2/l0$c;->g:[Ljava/lang/String;

    return-void
.end method
