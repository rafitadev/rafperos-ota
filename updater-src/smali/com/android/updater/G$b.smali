.class Lcom/android/updater/G$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/s0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/updater/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/android/updater/G;


# direct methods
.method constructor <init>(Lcom/android/updater/G;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/G$b;->a:Lcom/android/updater/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmiuix/pickerwidget/widget/TimePicker;II)V
    .locals 1

    iget-object p1, p0, Lcom/android/updater/G$b;->a:Lcom/android/updater/G;

    invoke-static {p1, p2}, Lcom/android/updater/G;->p3(Lcom/android/updater/G;I)V

    iget-object p1, p0, Lcom/android/updater/G$b;->a:Lcom/android/updater/G;

    invoke-static {p1, p3}, Lcom/android/updater/G;->q3(Lcom/android/updater/G;I)V

    iget-object p1, p0, Lcom/android/updater/G$b;->a:Lcom/android/updater/G;

    invoke-static {p1}, Lcom/android/updater/G;->k3(Lcom/android/updater/G;)Lmiuix/preference/TextPreference;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/G$b;->a:Lcom/android/updater/G;

    invoke-static {v0, p2, p3}, Lcom/android/updater/G;->s3(Lcom/android/updater/G;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiuix/preference/TextPreference;->a1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/G$b;->a:Lcom/android/updater/G;

    invoke-static {p1}, Lcom/android/updater/G;->l3(Lcom/android/updater/G;)Lq0/k;

    move-result-object p1

    mul-int/lit8 p2, p2, 0x3c

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lq0/k;->w(I)V

    return-void
.end method
