.class public final synthetic Lmiuix/appcompat/app/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/NumberPickerPanel;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/NumberPickerPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/i0;->a:Lmiuix/appcompat/app/NumberPickerPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiuix/appcompat/app/i0;->a:Lmiuix/appcompat/app/NumberPickerPanel;

    invoke-static {v0}, Lmiuix/appcompat/app/NumberPickerPanel;->a(Lmiuix/appcompat/app/NumberPickerPanel;)V

    return-void
.end method
