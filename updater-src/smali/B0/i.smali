.class public interface abstract LB0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/i;

.field public static final b:LB0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LB0/i$a;

    invoke-direct {v0}, LB0/i$a;-><init>()V

    sput-object v0, LB0/i;->a:LB0/i;

    new-instance v0, LB0/k$a;

    invoke-direct {v0}, LB0/k$a;-><init>()V

    invoke-virtual {v0}, LB0/k$a;->a()LB0/k;

    move-result-object v0

    sput-object v0, LB0/i;->b:LB0/i;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
