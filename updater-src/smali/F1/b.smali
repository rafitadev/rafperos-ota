.class public interface abstract LF1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF1/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF1/v;

    invoke-direct {v0}, LF1/v;-><init>()V

    sput-object v0, LF1/b;->a:LF1/b;

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b()J
.end method

.method public abstract c(Landroid/os/Looper;Landroid/os/Handler$Callback;)LF1/i;
.end method
