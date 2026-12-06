.class abstract Lmiuix/util/Log$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/util/Log;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# static fields
.field static final a:Lmiuix/util/Log$Facade;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiuix/util/Log$Facade;

    invoke-static {}, LO3/d;->c()LO3/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/util/Log$Facade;-><init>(LO3/c;Lmiuix/util/Log$a;)V

    sput-object v0, Lmiuix/util/Log$e;->a:Lmiuix/util/Log$Facade;

    return-void
.end method
