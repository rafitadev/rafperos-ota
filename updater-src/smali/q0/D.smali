.class public Lq0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Landroid/content/SharedPreferences;

.field private static b:Landroid/app/admin/DevicePolicyManager;

.field private static c:Landroid/app/admin/SystemUpdatePolicy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/time/MonthDay;Ljava/time/MonthDay;)Z
    .locals 5

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0}, Ljava/time/MonthDay;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/MonthDay;

    move-result-object v0

    invoke-virtual {p0, p1}, Ljava/time/MonthDay;->isBefore(Ljava/time/MonthDay;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Ljava/time/MonthDay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xc

    const/16 v3, 0x1f

    invoke-static {v1, v3}, Ljava/time/MonthDay;->of(II)Ljava/time/MonthDay;

    move-result-object v1

    invoke-static {v2, v2}, Ljava/time/MonthDay;->of(II)Ljava/time/MonthDay;

    move-result-object v3

    invoke-virtual {v0, p0}, Ljava/time/MonthDay;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, p1}, Ljava/time/MonthDay;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, p0}, Ljava/time/MonthDay;->isAfter(Ljava/time/MonthDay;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, v1}, Ljava/time/MonthDay;->isBefore(Ljava/time/MonthDay;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_1
    invoke-virtual {v0, v3}, Ljava/time/MonthDay;->isAfter(Ljava/time/MonthDay;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1}, Ljava/time/MonthDay;->isBefore(Ljava/time/MonthDay;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, Ljava/time/MonthDay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p1}, Ljava/time/MonthDay;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p0}, Ljava/time/MonthDay;->isAfter(Ljava/time/MonthDay;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1}, Ljava/time/MonthDay;->isBefore(Ljava/time/MonthDay;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :goto_1
    return v2
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    sput-object p0, Lq0/D;->b:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getSystemUpdatePolicy()Landroid/app/admin/SystemUpdatePolicy;

    move-result-object p0

    sput-object p0, Lq0/D;->c:Landroid/app/admin/SystemUpdatePolicy;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/admin/SystemUpdatePolicy;->getInstallWindowEnd()I

    move-result p0

    sget-object v0, Lq0/D;->c:Landroid/app/admin/SystemUpdatePolicy;

    invoke-virtual {v0}, Landroid/app/admin/SystemUpdatePolicy;->getInstallWindowStart()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "installWindowStart:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "installWindowEnd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SystemUpdatePolicyUtil"

    invoke-static {v2, v1}, Lf0/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    mul-int/lit8 v2, v2, 0x3c

    add-int/2addr v2, v1

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    if-le p0, v0, :cond_1

    if-le v2, v0, :cond_4

    if-ge v2, p0, :cond_4

    return v1

    :cond_1
    if-ge p0, v0, :cond_4

    if-ge v2, v0, :cond_2

    if-gtz v2, :cond_3

    :cond_2
    const/16 v0, 0x5a0

    if-ge v2, v0, :cond_4

    if-le v2, p0, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 9

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    sput-object p0, Lq0/D;->b:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getSystemUpdatePolicy()Landroid/app/admin/SystemUpdatePolicy;

    move-result-object p0

    sput-object p0, Lq0/D;->c:Landroid/app/admin/SystemUpdatePolicy;

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt p0, v1, :cond_4

    sget-object p0, Lq0/D;->c:Landroid/app/admin/SystemUpdatePolicy;

    invoke-static {p0}, Lq0/z;->a(Landroid/app/admin/SystemUpdatePolicy;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "SystemUpdatePolicyUtil"

    if-nez v2, :cond_3

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lq0/A;->a(Ljava/lang/Object;)Landroid/app/admin/FreezePeriod;

    move-result-object v4

    invoke-static {v4}, Lq0/B;->a(Landroid/app/admin/FreezePeriod;)Ljava/time/MonthDay;

    move-result-object v5

    invoke-static {v4}, Lq0/C;->a(Landroid/app/admin/FreezePeriod;)Ljava/time/MonthDay;

    move-result-object v4

    const/16 v6, 0x1d

    const/4 v7, 0x2

    invoke-static {v7, v6}, Ljava/time/MonthDay;->of(II)Ljava/time/MonthDay;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/time/MonthDay;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v7, v1}, Ljava/time/MonthDay;->of(II)Ljava/time/MonthDay;

    move-result-object v5

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v6}, Ljava/time/MonthDay;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v7, v1}, Ljava/time/MonthDay;->of(II)Ljava/time/MonthDay;

    move-result-object v4

    :cond_1
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "start time is"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "end time is"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lf0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lq0/D;->a(Ljava/time/MonthDay;Ljava/time/MonthDay;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p0, "on FreezePeriods"

    invoke-static {v3, p0}, Lf0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "no FreezePeriods"

    invoke-static {v3, p0}, Lf0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 12

    const-string v0, "com.android.updater.UPDATER_PREF"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lq0/D;->a:Landroid/content/SharedPreferences;

    const-string v0, "postpone_checked_time"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object p0, Lq0/D;->a:Landroid/content/SharedPreferences;

    const-string v6, "null"

    const-string v7, "postpone_checked_version"

    invoke-interface {p0, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "last Postpone Check Time:"

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v10, "SystemUpdatePolicyUtil"

    invoke-static {v10, v6}, Lf0/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "last Check New Version:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " current time:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lf0/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    sub-long/2addr v8, v4

    const-wide v2, 0x9a7ec800L

    cmp-long v2, v8, v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    sget-object p0, Lq0/D;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " New Version:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Lf0/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lq0/D;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Landroid/content/Context;)I
    .locals 3

    const-string v0, "device_policy"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    sput-object p0, Lq0/D;->b:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getSystemUpdatePolicy()Landroid/app/admin/SystemUpdatePolicy;

    move-result-object p0

    sput-object p0, Lq0/D;->c:Landroid/app/admin/SystemUpdatePolicy;

    const-string v0, "SystemUpdatePolicyUtil"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/admin/SystemUpdatePolicy;->getPolicyType()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "systemUpdatePolicy:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lf0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    const-string p0, "no systemUpdatePolicy"

    invoke-static {v0, p0}, Lf0/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x2

    return p0
.end method
