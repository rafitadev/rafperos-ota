.class Lz/t$b;
.super Lz/t$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>(Lz/t;)V
    .locals 0

    invoke-direct {p0, p1}, Lz/t$a;-><init>(Lz/t;)V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lz/t$a;->a:Lz/t;

    invoke-static {p2}, Lz/s;->z0(Landroid/view/accessibility/AccessibilityNodeInfo;)Lz/s;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3, p4}, Lz/t;->a(ILz/s;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
