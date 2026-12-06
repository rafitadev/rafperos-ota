.class abstract Lmiuix/util/Log$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# static fields
.field static final a:Lmiuix/util/Log$Facade;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiuix/util/Log$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/util/Log$c;-><init>(Lmiuix/util/Log$a;)V

    sput-object v0, Lmiuix/util/Log$d;->a:Lmiuix/util/Log$Facade;

    return-void
.end method
