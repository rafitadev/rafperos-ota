.class public final synthetic Lmiuix/appcompat/app/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/I;

.field public final synthetic b:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/I;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/H;->a:Lmiuix/appcompat/app/I;

    iput-object p2, p0, Lmiuix/appcompat/app/H;->b:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/H;->a:Lmiuix/appcompat/app/I;

    iget-object v1, p0, Lmiuix/appcompat/app/H;->b:Landroid/content/res/Configuration;

    invoke-static {v0, v1}, Lmiuix/appcompat/app/I;->n0(Lmiuix/appcompat/app/I;Landroid/content/res/Configuration;)V

    return-void
.end method
