.class public abstract Lq0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/android/updater/UpdateInfo;

.field private static b:Lcom/android/updater/policy/Policy;

.field private static c:Z

.field private static d:I

.field private static e:Z

.field private static f:I

.field private static g:Z

.field private static h:Ljava/lang/String;

.field private static i:Z

.field private static j:Z

.field private static k:I

.field private static l:Landroid/content/SharedPreferences;

.field private static m:Ljava/lang/String;

.field private static n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static A(Landroid/content/Context;Lcom/android/updater/UpdateInfo;I)V
    .locals 12

    const-string v0, "NotificationHelper"

    const-string v1, "#######showHugeChangeNotification#######"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/android/updater/tip/BootNotify;->active:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sput-object p1, Lq0/q;->a:Lcom/android/updater/UpdateInfo;

    sput p2, Lq0/q;->d:I

    const-string v0, "notification"

    invoke-static {v0}, Lq0/a;->A(Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/tip/TipActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "version_tip"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "page"

    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "tip_bundle"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p2, 0x0

    const/high16 v1, 0xc000000

    invoke-static {p0, p2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const p2, 0x7f11010f

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    iget-object v8, p1, Lcom/android/updater/tip/BootNotify;->title:Ljava/lang/String;

    iget-object v9, p1, Lcom/android/updater/tip/BootNotify;->message:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v11

    const/4 v4, 0x7

    const v5, 0x7f0804d4

    const/4 v6, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Lq0/q;->w(Landroid/content/Context;Landroid/app/PendingIntent;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {p0}, Lcom/android/updater/tip/b;->a(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static B(Landroid/content/Context;ZZI)V
    .locals 11

    const/high16 v2, 0xc000000

    const/4 v3, 0x0

    const-string v4, "page_label"

    const-string v5, "user_action"

    const-class v6, Lcom/android/updater/UpdateActivity;

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v9, "start_by_notification_reboot"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, "user_action_reboot"

    invoke-virtual {v8, v5, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v3, v8, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, v7

    :goto_1
    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "start_by_notification_bg_reboot"

    invoke-virtual {v9, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "bg"

    invoke-virtual {v9, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v7

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {p0, v9}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v1

    :goto_4
    invoke-static {p0, v3, v9, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    const v1, 0x7f110296

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_5

    const v1, 0x7f110295

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_5

    :cond_5
    move-object v3, v7

    :goto_5
    const v1, 0x7f11028a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v10

    const/4 v1, 0x3

    const v4, 0x7f0804a8

    move-object v0, p0

    move-object v6, v8

    move-object v7, v9

    move v8, p1

    move v9, v10

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    return-void
.end method

.method public static C(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZLcom/android/updater/UpdateInfo;)V
    .locals 11

    sput-object p1, Lq0/q;->b:Lcom/android/updater/policy/Policy;

    sput-boolean p2, Lq0/q;->c:Z

    sput-object p3, Lq0/q;->a:Lcom/android/updater/UpdateInfo;

    const-string v2, "NotificationHelper"

    const-string v3, "showUpdateCompleteNotification"

    invoke-static {v2, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "update_complete_notification"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {p0, p1, v3, v2}, Lq0/q;->c(Landroid/content/Context;Lcom/android/updater/policy/Policy;I[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/android/updater/UpdateActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "page_label"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "extra_log_action"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/android/updater/UpdateService;

    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "extra_command"

    const/16 v6, 0x1e

    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v5, 0x1

    aget-object v6, v1, v5

    const-string v7, "extra_content"

    invoke-virtual {v3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "extra_start_source"

    const/4 v7, 0x2

    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v6

    const/high16 v8, 0xc000000

    if-eqz v6, :cond_0

    invoke-static {p0, v4, v2, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    invoke-static {p0, v4, v3, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_0

    :goto_1
    aget-object v2, v1, v4

    aget-object v3, v1, v5

    aget-object v5, v1, v7

    const/4 v9, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v10

    const/4 v1, 0x4

    const v4, 0x7f0804a8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v7, v8

    move v8, v9

    move v9, v10

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    return-void
.end method

.method public static D(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZI)V
    .locals 11

    sput-object p1, Lq0/q;->b:Lcom/android/updater/policy/Policy;

    sput-boolean p2, Lq0/q;->c:Z

    sput p3, Lq0/q;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showUpdateFailNotification, is auto "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "NotificationHelper"

    invoke-static {v4, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "update_failed_notification"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Landroid/content/Intent;

    const-class v5, Lcom/android/updater/UpdateActivity;

    invoke-direct {v2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "start_by_notification_update"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "user_action_update"

    const-string v7, "user_action"

    invoke-virtual {v2, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "page_label"

    invoke-virtual {v2, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v8

    const/high16 v9, 0xc000000

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    move-object v8, v4

    goto :goto_0

    :cond_0
    invoke-static {p0, v10, v2, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object v8, v2

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "start_by_notification_bg_update"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "bg"

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lf0/l;->L0()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {p0, v2}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v4

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-static {p0, v10, v2, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    const/4 v2, 0x3

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {p0, p1, v2, v3}, Lq0/q;->c(Landroid/content/Context;Lcom/android/updater/policy/Policy;I[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    aget-object v2, v1, v10

    const/4 v3, 0x1

    aget-object v3, v1, v3

    const/4 v4, 0x2

    aget-object v5, v1, v4

    const/4 v9, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v10

    const/16 v1, 0x8

    const v4, 0x7f0804a8

    move-object v0, p0

    move-object v6, v8

    move v8, v9

    move v9, v10

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    return-void
.end method

.method public static E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v11, p6

    move/from16 v3, p7

    const-string v4, "#######showUpdateInstalledNotification#######"

    const-string v5, "NotificationHelper"

    invoke-static {v5, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "reboot_available"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lq0/q;->h:Ljava/lang/String;

    sput-boolean p2, Lq0/q;->i:Z

    sput-object v1, Lq0/q;->b:Lcom/android/updater/policy/Policy;

    sput-boolean p4, Lq0/q;->j:Z

    sput v2, Lq0/q;->k:I

    sput-object v11, Lq0/q;->l:Landroid/content/SharedPreferences;

    sput v3, Lq0/q;->d:I

    const/4 v4, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_9

    iget v9, v1, Lcom/android/updater/policy/Policy;->result:I

    if-eqz v9, :cond_8

    if-ne v9, v12, :cond_0

    goto :goto_3

    :cond_0
    const/4 v13, 0x4

    if-eq v9, v13, :cond_2

    if-ne v9, v4, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v13, p2

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v8

    :goto_1
    const/4 v14, 0x3

    if-eq v9, v14, :cond_3

    if-eq v9, v7, :cond_3

    iget v9, v1, Lcom/android/updater/policy/Policy;->level:I

    const/4 v14, 0x6

    if-ge v9, v14, :cond_4

    invoke-static {v10, v11}, Lq0/v;->d(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result v9

    if-eqz v9, :cond_4

    :cond_3
    move v13, v12

    :cond_4
    const-string v9, "show_reboot_dialog_count"

    invoke-interface {v11, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v14, "policy_dialog_total_count"

    invoke-interface {v11, v14, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    invoke-static/range {p0 .. p0}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_7

    if-le v14, v9, :cond_6

    invoke-static/range {p0 .. p0}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static/range {p0 .. p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v12

    goto :goto_4

    :cond_5
    move v9, v8

    goto :goto_4

    :cond_6
    invoke-static/range {p0 .. p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v9

    goto :goto_4

    :cond_7
    :goto_2
    move/from16 v9, p4

    goto :goto_4

    :cond_8
    :goto_3
    return-void

    :cond_9
    move/from16 v13, p2

    goto :goto_2

    :goto_4
    invoke-static/range {p0 .. p0}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result v14

    if-nez v14, :cond_a

    move v14, v12

    goto :goto_5

    :cond_a
    move v14, v9

    :goto_5
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v1, v7, v9}, Lq0/q;->c(Landroid/content/Context;Lcom/android/updater/policy/Policy;I[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    new-instance v9, Landroid/content/Intent;

    const-class v15, Lcom/android/updater/UpdateActivity;

    invoke-direct {v9, v10, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "start_by_notification_reboot"

    invoke-virtual {v9, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "user_action_reboot"

    const-string v7, "user_action"

    invoke-virtual {v9, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "page_label"

    invoke-virtual {v9, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v16

    const/high16 v12, 0xc000000

    if-eqz v16, :cond_b

    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v10, v8, v9, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    :goto_6
    if-ne v2, v4, :cond_c

    const/4 v9, 0x0

    :cond_c
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v10, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "start_by_notification_bg_reboot"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "bg"

    invoke-virtual {v2, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {}, Lf0/l;->L0()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {v10, v2}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v6

    :goto_8
    if-nez v6, :cond_f

    goto :goto_9

    :cond_f
    move-object v2, v6

    :goto_9
    invoke-static {v10, v8, v2, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showUpdateInstalledNotification:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isNeedFloat:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v2, v1, v8

    const/4 v0, 0x1

    aget-object v3, v1, v0

    const v4, 0x7f0804a8

    const/4 v0, 0x2

    aget-object v5, v1, v0

    const/4 v1, 0x3

    move-object/from16 v0, p0

    move-object v6, v9

    move v8, v13

    move v9, v14

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    if-eqz v14, :cond_10

    invoke-interface/range {p6 .. p6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_reboot_need_float"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    invoke-static/range {p0 .. p0}, Lf0/l;->z0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.updater.action.TOGGLE_SUPERSCRIPT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "state"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {v10, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    const-string v0, "NotificationHelper"

    const-string v1, "showXmsCompleteNotification"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lq0/q;->n:Ljava/lang/String;

    const-string v0, "update_complete_notification"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "page_label"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_log_action"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/android/updater/UpdateService;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra_command"

    const/16 v4, 0x1e

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v3, 0x7f1101ec

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "extra_content"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "extra_start_source"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v3

    const/high16 v4, 0xc000000

    if-eqz v3, :cond_0

    invoke-static {p0, v2, v0, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    invoke-static {p0, v2, v1, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :goto_1
    const v0, 0x7f110040

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f110293

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v10

    const/16 v2, 0x14

    const v5, 0x7f0804a8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v10}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    return-void
.end method

.method public static G(Landroid/content/Context;IZ)V
    .locals 7

    sput p1, Lq0/q;->d:I

    sput-boolean p2, Lq0/q;->e:Z

    const-string v0, "update_failed_notification"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/android/updater/UpdateActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "start_by_notification_bg_update"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "user_action"

    const-string v3, "bg"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "page_label"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {p0, v0}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const/high16 p1, 0xc000000

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    const p1, 0x7f11003f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_3

    const p1, 0x7f11003b

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_2

    :cond_3
    const p1, 0x7f110392

    goto :goto_1

    :goto_2
    const/4 v5, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v6

    const/4 v1, 0x0

    const/16 v2, 0x13

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lq0/q;->u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static H(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 14

    move-object v10, p0

    move-object v3, p1

    move/from16 v11, p2

    const-string v0, "#######showXmsNewVersionNotification#######"

    const-string v1, "NotificationHelper"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0xe

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0x14

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0x13

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0x17

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    sput-object v3, Lq0/q;->n:Ljava/lang/String;

    sput-boolean v11, Lq0/q;->i:Z

    const/16 v2, 0xf

    invoke-static {p0, v2}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "NOTIFY_ID_HAS_COTA_NEW_VERSION"

    invoke-static {v1, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, v2}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "showXmsNewVersionNotification: NOTIFY_ID_HAS_NEW_VERSION"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "showXmsNewVersionNotification: NOTIFY_ID_HAS_APEX_NEW_VERSION"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/android/updater/UpdateActivity;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "start_by_notification_update"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "user_action_update"

    const-string v6, "user_action"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "user_action_cancelable"

    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v7, "page_label"

    const/4 v12, 0x1

    invoke-virtual {v0, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v8

    const/high16 v9, 0xc000000

    const/4 v13, 0x0

    if-eqz v8, :cond_3

    move-object v8, v13

    goto :goto_0

    :cond_3
    invoke-static {p0, v2, v0, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object v8, v0

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "start_by_notification_bg_update"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "bg"

    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v5, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v0, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Lf0/l;->L0()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-static {p0, v0}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v13

    :cond_5
    if-nez v13, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v13

    :goto_1
    invoke-static {p0, v2, v0, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v0

    const-string v4, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "new_version_dialog_count"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "policy_dialog_total_count"

    invoke-interface {v4, v6, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {p0}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_9

    if-le v4, v5, :cond_8

    invoke-static {p0}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v9, v12

    goto :goto_2

    :cond_7
    move v9, v2

    goto :goto_2

    :cond_8
    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v0

    :cond_9
    move v9, v0

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newVersion:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isNeedFloat:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",cancelAble:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f110298

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110299

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x12

    const v4, 0x7f0804a8

    move-object v0, p0

    move-object v3, p1

    move-object v6, v8

    move/from16 v8, p2

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    if-eqz v11, :cond_a

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {p0}, Lf0/l;->z0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.updater.action.TOGGLE_SUPERSCRIPT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "state"

    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/android/updater/UpdateInfo;)V
    .locals 4

    sput-object p1, Lq0/q;->a:Lcom/android/updater/UpdateInfo;

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    iget-object v1, v0, Lcom/android/updater/tip/BootNotify;->time:Ljava/lang/String;

    iget v2, v0, Lcom/android/updater/tip/BootNotify;->page:I

    iget v0, v0, Lcom/android/updater/tip/BootNotify;->type:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    invoke-static {p0, p1, v2}, Lq0/q;->A(Landroid/content/Context;Lcom/android/updater/UpdateInfo;I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v2}, Lq0/q;->A(Landroid/content/Context;Lcom/android/updater/UpdateInfo;I)V

    invoke-static {p0}, Lcom/android/updater/tip/b;->a(Landroid/content/Context;)V

    invoke-static {p0, p1, v1, v2}, Lcom/android/updater/tip/b;->b(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/android/updater/tip/b;->a(Landroid/content/Context;)V

    invoke-static {p0, p1, v1, v2}, Lcom/android/updater/tip/b;->b(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, v2}, Lq0/q;->A(Landroid/content/Context;Lcom/android/updater/UpdateInfo;I)V

    :goto_0
    return-void
.end method

.method private static b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-le v0, v1, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->replaceExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_INTENT_URI"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lmiui/settings/splitlib/a;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static varargs c(Landroid/content/Context;Lcom/android/updater/policy/Policy;I[Ljava/lang/Object;)[Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/updater/policy/Policy;->notification:Lcom/android/updater/policy/Notification;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eqz p1, :cond_5

    if-eq p2, v3, :cond_4

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_2

    if-eq p2, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/android/updater/policy/Notification;->successTitle:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/updater/policy/Notification;->successContent:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/updater/policy/Notification;->successBtnContent:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/android/updater/policy/Notification;->failTitle:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/updater/policy/Notification;->failContent:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/updater/policy/Notification;->failBtnContent:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/android/updater/policy/Notification;->rebootTitle:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/updater/policy/Notification;->rebootContent:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/updater/policy/Notification;->rebootBtnContent:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/android/updater/policy/Notification;->newVersionTitle:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/updater/policy/Notification;->newVersionContent:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/updater/policy/Notification;->newVersionBtnContent:Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_1
    move-object p1, v0

    move-object v5, p1

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    if-eq p2, v3, :cond_b

    if-eq p2, v2, :cond_a

    if-eq p2, v1, :cond_9

    if-eq p2, v4, :cond_6

    goto :goto_5

    :cond_6
    array-length v0, p3

    if-lez v0, :cond_7

    aget-object v0, p3, v7

    instance-of v6, v0, Ljava/lang/Boolean;

    if-eqz v6, :cond_7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_7
    move v0, v7

    :goto_3
    if-eqz v0, :cond_8

    const v0, 0x7f110279

    goto :goto_4

    :cond_8
    const v0, 0x7f11028d

    :goto_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    const v0, 0x7f1101be

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    const v0, 0x7f110291

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const v0, 0x7f110298

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_15

    if-eq p2, v3, :cond_13

    if-eq p2, v2, :cond_10

    if-eq p2, v1, :cond_f

    if-eq p2, v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {}, Lf0/l;->S0()Z

    move-result p3

    if-eqz p3, :cond_e

    const p3, 0x7f11028c

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_e
    new-instance p3, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {p3, v5, v6}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {p3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    sget-object v5, Lb0/a;->b:[I

    aget p3, v5, p3

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_f
    const p3, 0x7f110281

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_10
    const-string p3, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, p3, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-static {p0, p3}, Lq0/v;->d(Landroid/content/Context;Landroid/content/SharedPreferences;)Z

    move-result p3

    const v5, 0x7f11028e

    if-eqz p3, :cond_11

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :cond_11
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :goto_6
    sget v6, Lq0/q;->k:I

    const/16 v7, 0x9

    if-ne v6, v7, :cond_12

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_12
    move-object v5, p3

    goto :goto_7

    :cond_13
    array-length v5, p3

    if-lez v5, :cond_14

    aget-object p3, p3, v7

    instance-of v5, p3, Ljava/lang/String;

    if-eqz v5, :cond_14

    move-object v5, p3

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_14
    const-string v5, ""

    :cond_15
    :goto_7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1a

    if-eq p2, v3, :cond_19

    if-eq p2, v2, :cond_18

    if-eq p2, v1, :cond_17

    if-eq p2, v4, :cond_16

    goto :goto_8

    :cond_16
    const p1, 0x7f110293

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_17
    const p1, 0x7f110292

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_18
    const p1, 0x7f11028a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_19
    const p1, 0x7f110299

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1a
    :goto_8
    filled-new-array {v0, v5, p1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static d(Landroid/content/Context;I)Z
    .locals 7

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget v4, v4, Landroid/app/Notification;->flags:I

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "flags: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " , statusBarNotificationId\uff1a "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "NotificationHelper"

    invoke-static {v6, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    const/16 v3, 0x200

    if-eq v4, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static e(Landroid/content/Context;)V
    .locals 10

    const-string v0, "NotificationHelper"

    const-string v1, "onLocalChanged: ******"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0}, Lq0/q;->n(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x7

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v0, Lq0/q;->a:Lcom/android/updater/UpdateInfo;

    iget-object v1, v0, Lcom/android/updater/UpdateInfo;->bootNotify:Lcom/android/updater/tip/BootNotify;

    iget v1, v1, Lcom/android/updater/tip/BootNotify;->page:I

    invoke-static {p0, v0, v1}, Lq0/q;->A(Landroid/content/Context;Lcom/android/updater/UpdateInfo;I)V

    :cond_1
    const/16 v0, 0xf

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0}, Lq0/q;->l(Landroid/content/Context;)V

    :cond_2
    const/16 v0, 0xe

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0}, Lq0/q;->j(Landroid/content/Context;)V

    :cond_3
    const/16 v0, 0x10

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0}, Lq0/q;->k(Landroid/content/Context;)V

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v0, Lq0/q;->a:Lcom/android/updater/UpdateInfo;

    sget-object v1, Lq0/q;->b:Lcom/android/updater/policy/Policy;

    invoke-static {p0, v0, v1}, Lq0/q;->s(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V

    :cond_5
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v0, Lq0/q;->b:Lcom/android/updater/policy/Policy;

    sget-boolean v1, Lq0/q;->c:Z

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lq0/q;->C(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZLcom/android/updater/UpdateInfo;)V

    :cond_6
    const/16 v0, 0x8

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v0, Lq0/q;->b:Lcom/android/updater/policy/Policy;

    sget-boolean v1, Lq0/q;->c:Z

    sget v2, Lq0/q;->d:I

    invoke-static {p0, v0, v1, v2}, Lq0/q;->D(Landroid/content/Context;Lcom/android/updater/policy/Policy;ZI)V

    :cond_7
    const/16 v0, 0xa

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget v0, Lq0/q;->f:I

    sget-object v1, Lq0/q;->a:Lcom/android/updater/UpdateInfo;

    invoke-static {p0, v0, v1}, Lq0/q;->m(Landroid/content/Context;ILcom/android/updater/UpdateInfo;)V

    :cond_8
    const/4 v0, 0x5

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-boolean v0, Lq0/q;->g:Z

    invoke-static {p0, v0}, Lq0/q;->p(Landroid/content/Context;Z)V

    :cond_9
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v3, Lq0/q;->h:Ljava/lang/String;

    sget-boolean v4, Lq0/q;->i:Z

    sget-object v5, Lq0/q;->b:Lcom/android/updater/policy/Policy;

    sget-boolean v6, Lq0/q;->j:Z

    sget v7, Lq0/q;->k:I

    sget-object v8, Lq0/q;->l:Landroid/content/SharedPreferences;

    sget v9, Lq0/q;->d:I

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lq0/q;->E(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;ZILandroid/content/SharedPreferences;I)V

    :cond_a
    const/16 v0, 0x11

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v0, Lq0/q;->m:Ljava/lang/String;

    invoke-static {p0, v0}, Lq0/q;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x13

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget v0, Lq0/q;->d:I

    sget-boolean v1, Lq0/q;->e:Z

    invoke-static {p0, v0, v1}, Lq0/q;->G(Landroid/content/Context;IZ)V

    :cond_c
    const/16 v0, 0x17

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget v0, Lq0/q;->d:I

    invoke-static {p0, v0}, Lq0/q;->i(Landroid/content/Context;I)V

    :cond_d
    const/16 v0, 0x14

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v0, Lq0/q;->n:Ljava/lang/String;

    invoke-static {p0, v0}, Lq0/q;->F(Landroid/content/Context;Ljava/lang/String;)V

    :cond_e
    const/16 v0, 0x12

    invoke-static {p0, v0}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    sget-object v0, Lq0/q;->n:Ljava/lang/String;

    sget-boolean v1, Lq0/q;->i:Z

    invoke-static {p0, v0, v1}, Lq0/q;->H(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_f
    return-void
.end method

.method public static f(Landroid/app/Notification;Z)V
    .locals 1

    :try_start_0
    const-string v0, "extraNotification"

    invoke-static {p0, v0}, Lq0/u;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "customizedIcon"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lq0/u;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static g(Landroid/app/Notification;Z)V
    .locals 1

    :try_start_0
    const-string v0, "extraNotification"

    invoke-static {p0, v0}, Lq0/u;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "enableFloat"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lq0/u;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 15

    move-object v10, p0

    const-string v0, "showApexHasNewVersion"

    const-string v1, "NotificationHelper"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lq0/q;->m:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0xe

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x13

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x17

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v11, 0x0

    invoke-static {p0, v11}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "showApexHasNewVersion: NOTIFY_ID_HAS_NEW_VERSION"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v12, 0xf

    invoke-static {p0, v12}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "showApexHasNewVersion: NOTIFY_ID_HAS_COTA_NEW_VERSION"

    invoke-static {v1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "apex_notification"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/android/updater/UpdateActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "start_by_notification_update"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "user_action_update"

    const-string v4, "user_action"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "page_label"

    const/4 v13, 0x1

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v5

    const/high16 v6, 0xc000000

    if-eqz v5, :cond_2

    move-object v7, v1

    goto :goto_0

    :cond_2
    invoke-static {p0, v11, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object v7, v0

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "start_by_notification_bg_update"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "bg"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lf0/l;->L0()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {p0, v0}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-static {p0, v11, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    const v0, 0x7f110037

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f110038

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110299

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v14

    const/16 v1, 0x11

    const v4, 0x7f0804a8

    move-object v0, p0

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v14

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    invoke-static {p0, v11}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0, v12}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lf0/l;->z0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.updater.action.TOGGLE_SUPERSCRIPT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "state"

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static i(Landroid/content/Context;I)V
    .locals 7

    const-string v0, "NotificationHelper"

    const-string v1, "showColdPatchFailNotification"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, Lq0/q;->d:I

    const-string v0, "update_failed_notification"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/android/updater/UpdateActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "start_by_notification_bg_update"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "user_action"

    const-string v3, "bg"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "page_label"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {p0, v0}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const/high16 p1, 0xc000000

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    const p1, 0x7f11003f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f11003b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v6

    const/4 v1, 0x0

    const/16 v2, 0x17

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lq0/q;->u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 8

    const-string v0, "NotificationHelper"

    const-string v1, "showCotaCompleteNotification"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "update_complete_notification"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f110040

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v7

    const/4 v2, 0x0

    const/16 v3, 0xe

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lq0/q;->u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static k(Landroid/content/Context;)V
    .locals 8

    const-string v0, "NotificationHelper"

    const-string v1, "showCotaFailedNotification"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "update_complete_notification"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f11003f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f11003b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v7

    const/4 v2, 0x0

    const/16 v3, 0x10

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lq0/q;->u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static l(Landroid/content/Context;)V
    .locals 13

    const-string v0, "NotificationHelper"

    const-string v1, "showCotaHasNewVersion"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0xe

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v10, 0x0

    invoke-static {p0, v10}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x13

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v0, 0x17

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    const-string v0, "COTA_notification"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/android/updater/UpdateActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "start_by_notification_update"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "user_action_update"

    const-string v4, "user_action"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "page_label"

    const/4 v11, 0x1

    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v5

    const/high16 v6, 0xc000000

    if-eqz v5, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, v10, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    move-object v7, v0

    :goto_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "start_by_notification_bg_update"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "bg"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lf0/l;->L0()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-static {p0, v0}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-static {p0, v10, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    const v0, 0x7f110038

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f110036

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f110299

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v12

    const/16 v1, 0xf

    const v4, 0x7f0804a8

    move-object v0, p0

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move v9, v12

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    invoke-static {p0, v10}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lf0/l;->z0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.updater.action.TOGGLE_SUPERSCRIPT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "state"

    invoke-virtual {v0, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static m(Landroid/content/Context;ILcom/android/updater/UpdateInfo;)V
    .locals 11

    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/android/updater/UpdateService;

    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "extra_command"

    const/16 v5, 0x15

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "extra_start_source"

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move-object v3, v6

    goto :goto_0

    :cond_0
    const/high16 v4, 0xc000000

    invoke-static {p0, v5, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    :goto_0
    const v4, 0x7f11027b

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    const v8, 0x7f11005a

    if-ne p1, v7, :cond_2

    const v1, 0x7f11027a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v7, v3

    move v5, v8

    move-object v3, v1

    goto :goto_1

    :cond_2
    const/4 v7, 0x3

    if-ne p1, v7, :cond_3

    const v1, 0x7f11027c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lf0/l;->a1()Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz p2, :cond_1

    iget-boolean v2, p2, Lcom/android/updater/UpdateInfo;->isDownloadToSdcard:Z

    if-nez v2, :cond_1

    move-object v3, v1

    move-object v7, v6

    goto :goto_1

    :cond_3
    move-object v7, v3

    move-object v3, v6

    move v5, v8

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    const/4 v8, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v9

    const/16 v1, 0xa

    const v6, 0x7f0804a8

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v4

    move v4, v6

    move-object v6, v7

    move-object v7, v10

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    return-void
.end method

.method public static n(Landroid/content/Context;)V
    .locals 9

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f110043

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "updater_channel_id"

    invoke-static {v0, v3, v1, v2}, Lq0/r;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Landroidx/core/app/k$e;

    invoke-direct {v1, p0, v3}, Landroidx/core/app/k$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f0804b1

    invoke-virtual {v1, v2}, Landroidx/core/app/k$e;->t(I)Landroidx/core/app/k$e;

    const-string v2, "Xiaomi Hyper OS2"

    invoke-virtual {v1, v2}, Landroidx/core/app/k$e;->j(Ljava/lang/CharSequence;)Landroidx/core/app/k$e;

    const v2, 0x7f110198

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/core/app/k$e;->i(Ljava/lang/CharSequence;)Landroidx/core/app/k$e;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/core/app/k$e;->y(I)Landroidx/core/app/k$e;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "https://www.mi.com/global/hyperos"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "https://hyperos.mi.com/"

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v5, v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v4, 0xc000000

    const/4 v6, 0x0

    invoke-static {p0, v6, v5, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/core/app/k$e;->h(Landroid/app/PendingIntent;)Landroidx/core/app/k$e;

    invoke-virtual {v1}, Landroidx/core/app/k$e;->b()Landroid/app/Notification;

    move-result-object v1

    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v7, 0x7f0d0046

    invoke-direct {v4, v5, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v5, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f0d0045

    invoke-direct {v5, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v7, 0x7f0a0187

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v7, 0x7f0a0184

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    if-lt v2, v7, :cond_1

    const v2, 0x7f0a0186

    const v7, 0x7f0700cb

    invoke-static {v4, v2, v7}, Lq0/p;->a(Landroid/widget/RemoteViews;II)V

    const v2, 0x7f0a0183

    const v7, 0x7f0700ca

    invoke-static {v5, v2, v7}, Lq0/p;->a(Landroid/widget/RemoteViews;II)V

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "timeout"

    const/16 v8, 0x10e0

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "enableFloat"

    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "updatable"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "filterWhenNoPermission"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "reopen"

    const-string v6, "close"

    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "NotificationHelper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "showFocusNotification: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v6, "miui.focus.rv"

    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.rv.tiny"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.focus.param.custom"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "miui.targetPkg"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xd

    invoke-virtual {v0, p0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static o(Landroid/content/Context;Lcom/android/updater/UpdateInfo;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->hugeChange:Lcom/android/updater/models/HugeChange;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/android/updater/models/HugeChange;->active:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sput-object p1, Lq0/q;->a:Lcom/android/updater/UpdateInfo;

    iget v0, v0, Lcom/android/updater/models/HugeChange;->type:I

    if-ne v0, v2, :cond_1

    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/other/HugeChangeActivity;

    invoke-direct {v4, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->hugeChange:Lcom/android/updater/models/HugeChange;

    iget-object v0, v0, Lcom/android/updater/models/HugeChange;->url:Ljava/lang/String;

    const-string v1, "huge_change_url"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->hugeChange:Lcom/android/updater/models/HugeChange;

    iget-object v6, p1, Lcom/android/updater/models/HugeChange;->title:Ljava/lang/String;

    iget-object v7, p1, Lcom/android/updater/models/HugeChange;->message:Ljava/lang/String;

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v8

    const/4 v5, 0x7

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lq0/q;->v(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static p(Landroid/content/Context;Z)V
    .locals 10

    sput-boolean p1, Lq0/q;->g:Z

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "Login"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_command"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_start_source"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x0

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz p1, :cond_0

    const v0, 0x7f110287

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    const v0, 0x7f110288

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_1

    const p1, 0x7f110285

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_1
    const p1, 0x7f110286

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :goto_3
    const/4 v8, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v9

    const/4 v5, 0x5

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lq0/q;->u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;I)V
    .locals 15

    move-object v10, p0

    move/from16 v11, p2

    const-string v0, "####### showMiuiDaemonNewVersionNotification #######"

    const-string v1, "NotificationHelper"

    invoke-static {v1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x1

    move-object/from16 v2, p3

    invoke-static {p0, v2, v12, v0}, Lq0/q;->c(Landroid/content/Context;Lcom/android/updater/policy/Policy;I[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/android/updater/UpdateActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "start_by_notification_update"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "user_action_update"

    const-string v5, "user_action"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "user_action_cancelable"

    invoke-virtual {v2, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "page_label"

    invoke-virtual {v2, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v7

    const/high16 v8, 0xc000000

    const/4 v9, 0x0

    const/4 v13, 0x0

    if-nez v7, :cond_0

    invoke-static {p0, v9, v2, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v13

    :goto_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v14, "start_by_notification_bg_update"

    invoke-virtual {v2, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v14, "bg"

    invoke-virtual {v2, v5, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lf0/l;->L0()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    invoke-static {p0, v2}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v13, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :cond_2
    if-nez v13, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v13

    :goto_1
    invoke-static {p0, v9, v2, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-static {p0}, Lf0/l;->Z0(Landroid/content/Context;)Z

    move-result v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isNeedFloat:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", cancelAble:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v2, v0, v9

    aget-object v3, v0, v12

    const/4 v1, 0x2

    aget-object v5, v0, v1

    const/4 v1, 0x0

    const v4, 0x7f0804a8

    move-object v0, p0

    move-object v6, v7

    move-object v7, v8

    move/from16 v8, p2

    move v9, v13

    invoke-static/range {v0 .. v9}, Lq0/q;->r(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    if-eqz v11, :cond_4

    if-eqz v13, :cond_5

    :cond_4
    move/from16 v0, p4

    if-ne v0, v12, :cond_5

    invoke-static {p0}, Lf0/l;->z0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.updater.action.TOGGLE_SUPERSCRIPT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "state"

    invoke-virtual {v0, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static r(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V
    .locals 5

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f110043

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "updater_channel_daemon_id"

    const/4 v4, 0x4

    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p0

    const p2, 0x7f0804b1

    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, p8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    xor-int/lit8 p2, p8, 0x1

    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object p0

    if-eqz p6, :cond_0

    invoke-virtual {p0, p4, p5, p6}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "miui.showAction"

    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    :cond_0
    invoke-virtual {p0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    if-nez p8, :cond_1

    iget p2, p0, Landroid/app/Notification;->flags:I

    or-int/lit8 p2, p2, 0x22

    iput p2, p0, Landroid/app/Notification;->flags:I

    goto :goto_0

    :cond_1
    iget p2, p0, Landroid/app/Notification;->flags:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p0, Landroid/app/Notification;->flags:I

    :goto_0
    invoke-static {p0, p9}, Lq0/q;->g(Landroid/app/Notification;Z)V

    invoke-virtual {v0, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static s(Landroid/content/Context;Lcom/android/updater/UpdateInfo;Lcom/android/updater/policy/Policy;)V
    .locals 5

    sput-object p1, Lq0/q;->a:Lcom/android/updater/UpdateInfo;

    sput-object p2, Lq0/q;->b:Lcom/android/updater/policy/Policy;

    invoke-static {p1}, Lq0/F;->p(Lcom/android/updater/UpdateInfo;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0xe

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0x10

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0x11

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0x14

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0x13

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0x17

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v2, 0xf

    invoke-static {p0, v2}, Lq0/q;->d(Landroid/content/Context;I)Z

    move-result v2

    const-string v3, "NotificationHelper"

    if-eqz v2, :cond_0

    const-string p0, "NOTIFY_ID_HAS_COTA_NEW_VERSION"

    invoke-static {v3, p0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "onNewVersion : newVersion string is null"

    invoke-static {v3, v0}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    :cond_1
    const-string v2, "O"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-static {p1}, Lq0/F;->h(Lcom/android/updater/UpdateInfo;)I

    move-result p1

    invoke-static {v0, p1, v2}, Lf0/l;->s0(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/4 p1, 0x1

    if-nez p2, :cond_4

    invoke-static {}, Lf0/l;->S0()Z

    move-result p2

    xor-int/2addr p1, p2

    invoke-static {p0, v0, p1, v3}, Lq0/q;->t(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;)V

    return-void

    :cond_4
    iget v2, p2, Lcom/android/updater/policy/Policy;->result:I

    if-eqz v2, :cond_a

    if-ne v2, p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x3

    if-eq v2, v3, :cond_9

    if-ne v2, v4, :cond_6

    goto :goto_1

    :cond_6
    if-eq v2, v1, :cond_7

    const/4 p1, 0x5

    if-ne v2, p1, :cond_8

    :cond_7
    const/4 p1, 0x0

    invoke-static {p0, v0, p1, p2}, Lq0/q;->t(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;)V

    :cond_8
    return-void

    :cond_9
    :goto_1
    invoke-static {p0, v0, p1, p2}, Lq0/q;->t(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;ZLcom/android/updater/policy/Policy;)V
    .locals 14

    move-object v10, p0

    move/from16 v11, p2

    const-string v0, "#######showNewVersionNotification#######"

    const-string v12, "NotificationHelper"

    invoke-static {v12, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    const/4 v0, 0x0

    sget-object v1, Lq0/a;->c:[Ljava/lang/String;

    if-eqz v11, :cond_0

    aget-object v1, v1, v0

    goto :goto_0

    :cond_0
    aget-object v1, v1, v13

    :goto_0
    const-string v2, "update_notification"

    const-string v3, "message"

    invoke-static {v2, v3, v1}, Lq0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-static {p0, v2, v13, v1}, Lq0/q;->c(Landroid/content/Context;Lcom/android/updater/policy/Policy;I[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/android/updater/UpdateActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "start_by_notification_update"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "user_action_update"

    const-string v5, "user_action"

    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "user_action_cancelable"

    invoke-virtual {v2, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "page_label"

    invoke-virtual {v2, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->S0()Z

    move-result v7

    const/high16 v8, 0xc000000

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    move-object v7, v9

    goto :goto_1

    :cond_1
    invoke-static {p0, v0, v2, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    move-object v7, v2

    :goto_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "start_by_notification_bg_update"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "bg"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2, v6, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lf0/l;->f1()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lf0/l;->L0()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-static {p0, v2}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v9

    :cond_3
    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v9

    :goto_2
    invoke-static {p0, v0, v2, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v2

    const-string v3, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "new_version_dialog_count"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "policy_dialog_total_count"

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p0}, Lf0/l;->X0(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-le v3, v4, :cond_6

    invoke-static {p0}, Lq0/x;->J(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v9, v13

    goto :goto_3

    :cond_5
    move v9, v0

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v2

    :cond_7
    move v9, v2

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newVersion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "isNeedFloat:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",cancelAble:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v2, v1, v0

    aget-object v3, v1, v13

    const/4 v0, 0x2

    aget-object v5, v1, v0

    const/4 v1, 0x0

    const v4, 0x7f0804a8

    move-object v0, p0

    move-object v6, v7

    move-object v7, v8

    move/from16 v8, p2

    invoke-static/range {v0 .. v9}, Lq0/q;->x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V

    if-eqz v11, :cond_8

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {p0}, Lf0/l;->z0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "show settings"

    invoke-static {v12, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.updater.action.TOGGLE_SUPERSCRIPT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "state"

    invoke-virtual {v0, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "com.android.updater.permission.RECEIVE_BROADCAST"

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public static u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, "updater_channel_id"

    invoke-static {p0, v0}, Lq0/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    const p3, 0x7f0804b1

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p4, 0x1

    new-array p5, p4, [J

    const-wide/16 v1, 0x0

    aput-wide v1, p5, p3

    invoke-virtual {p1, p5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const-string p3, "notification"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p4, 0x7f110043

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x5

    invoke-static {p3, v0, p0, p4}, Lq0/r;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0, p6}, Lq0/q;->g(Landroid/app/Notification;Z)V

    invoke-virtual {p3, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static v(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v0, 0x0

    const/high16 v1, 0x44000000    # 512.0f

    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    const/4 v7, 0x1

    move-object v2, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-static/range {v2 .. v8}, Lq0/q;->u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static w(Landroid/content/Context;Landroid/app/PendingIntent;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, "updater_channel_id"

    invoke-static {p0, v0}, Lq0/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p5}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p5

    invoke-virtual {p5, p6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p5

    invoke-virtual {p5, p7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p5

    invoke-virtual {p5, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    const p5, 0x7f0804b1

    invoke-virtual {p1, p5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    invoke-virtual {p1, p5, p6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p8}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p4, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const/4 p3, 0x1

    new-array p4, p3, [J

    const-wide/16 p5, 0x0

    const/4 p7, 0x0

    aput-wide p5, p4, p7

    invoke-virtual {p1, p4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object p1

    const-string p4, "notification"

    invoke-virtual {p0, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p5, 0x7f110043

    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p5, 0x5

    invoke-static {p4, v0, p0, p5}, Lq0/r;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0, p9}, Lq0/q;->g(Landroid/app/Notification;Z)V

    invoke-static {p0, p3}, Lq0/q;->f(Landroid/app/Notification;Z)V

    invoke-virtual {p4, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static x(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;ZZ)V
    .locals 5

    const-string v0, "updater_channel_id"

    invoke-static {p0, v0}, Lq0/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p2, p7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p2

    const p3, 0x7f0804b1

    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p2

    const/4 p7, 0x1

    invoke-virtual {p2, p7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p2

    new-array v1, p7, [J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, p3

    invoke-virtual {p2, v1}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object p2

    invoke-virtual {p2, p7}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    move-result-object p2

    if-eqz p6, :cond_0

    invoke-virtual {p2, p4, p5, p6}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string p4, "miui.showAction"

    invoke-virtual {p3, p4, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    :cond_0
    const-string p3, "notification"

    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p4, 0x7f110043

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x5

    invoke-static {p3, v0, p0, p4}, Lq0/r;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    if-eqz p8, :cond_1

    const/16 p2, 0x10

    iput p2, p0, Landroid/app/Notification;->flags:I

    goto :goto_0

    :cond_1
    const/16 p2, 0x22

    iput p2, p0, Landroid/app/Notification;->flags:I

    :goto_0
    invoke-static {p0, p9}, Lq0/q;->g(Landroid/app/Notification;Z)V

    invoke-virtual {p3, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static y(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;IZZ)V
    .locals 7

    const/16 v0, 0x2710

    const/4 v1, 0x0

    if-gez p5, :cond_0

    move p5, v1

    goto :goto_0

    :cond_0
    if-le p5, v0, :cond_1

    move p5, v0

    :cond_1
    :goto_0
    invoke-static {}, Lf0/l;->L0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p0, p1}, Lq0/q;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    const/high16 v2, 0xc000000

    invoke-static {p0, v1, p1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v2, "updater_progress_channel_id"

    invoke-static {p0, v2}, Lq0/r;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    add-int/lit8 v4, p5, 0x32

    div-int/lit8 v4, v4, 0x64

    invoke-static {}, Lf0/l;->i1()Z

    move-result v5

    const-string v6, "%"

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :goto_5
    invoke-virtual {v3, p4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    const p1, 0x7f0804b1

    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    invoke-virtual {v3, v0, p5, p7}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    invoke-virtual {v3, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    invoke-virtual {v3, p1}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    const-string p1, "notification"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f11027e

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x3

    invoke-static {p1, v2, p0, p3}, Lq0/r;->b(Landroid/app/NotificationManager;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    invoke-static {p0, p6}, Lq0/q;->g(Landroid/app/Notification;Z)V

    invoke-virtual {p1, p2, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public static z(Landroid/content/Context;)V
    .locals 8

    const v0, 0x7f1101be

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1102b8

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {p0}, Lq0/x;->N(Landroid/content/Context;)Z

    move-result v7

    const/4 v2, 0x0

    const/4 v3, 0x6

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lq0/q;->u(Landroid/content/Context;Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
