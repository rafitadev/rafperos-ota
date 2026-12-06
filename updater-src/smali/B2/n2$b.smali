.class abstract LB2/n2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static final a:LB2/n2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB2/n2;

    invoke-direct {v0}, LB2/n2;-><init>()V

    sput-object v0, LB2/n2$b;->a:LB2/n2;

    return-void
.end method
