.class public final synthetic Lmiuix/appcompat/app/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/E;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/C;->a:Lmiuix/appcompat/app/E;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/C;->a:Lmiuix/appcompat/app/E;

    invoke-static {v0}, Lmiuix/appcompat/app/E;->j(Lmiuix/appcompat/app/E;)V

    return-void
.end method
