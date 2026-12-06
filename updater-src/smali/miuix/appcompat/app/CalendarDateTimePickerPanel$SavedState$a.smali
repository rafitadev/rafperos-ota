.class Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;
    .locals 2

    new-instance v0, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;-><init>(Landroid/os/Parcel;Lmiuix/appcompat/app/CalendarDateTimePickerPanel$a;)V

    return-object v0
.end method

.method public b(I)[Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;
    .locals 0

    new-array p1, p1, [Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState$a;->a(Landroid/os/Parcel;)Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState$a;->b(I)[Lmiuix/appcompat/app/CalendarDateTimePickerPanel$SavedState;

    move-result-object p1

    return-object p1
.end method
