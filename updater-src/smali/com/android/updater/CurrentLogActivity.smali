.class public Lcom/android/updater/CurrentLogActivity;
.super La0/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private M:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private N:Lcom/android/updater/r;

.field private O:Lcom/android/updater/UpdateInfo;

.field private P:Z

.field private Q:Lmiuix/recyclerview/widget/RecyclerView;

.field private R:Lmiuix/springback/view/SpringBackLayout;

.field private S:Ljava/util/ArrayList;

.field private T:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, La0/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    new-instance v0, Lcom/android/updater/CurrentLogActivity$a;

    invoke-direct {v0, p0}, Lcom/android/updater/CurrentLogActivity$a;-><init>(Lcom/android/updater/CurrentLogActivity;)V

    iput-object v0, p0, Lcom/android/updater/CurrentLogActivity;->T:Landroid/content/ServiceConnection;

    return-void
.end method

.method static bridge synthetic G0(Lcom/android/updater/CurrentLogActivity;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/CurrentLogActivity;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method static bridge synthetic H0(Lcom/android/updater/CurrentLogActivity;)Lmiuix/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/CurrentLogActivity;->Q:Lmiuix/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic I0(Lcom/android/updater/CurrentLogActivity;)Lmiuix/springback/view/SpringBackLayout;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/CurrentLogActivity;->R:Lmiuix/springback/view/SpringBackLayout;

    return-object p0
.end method

.method static bridge synthetic J0(Lcom/android/updater/CurrentLogActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/CurrentLogActivity;->P:Z

    return-void
.end method

.method static bridge synthetic K0(Lcom/android/updater/CurrentLogActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/CurrentLogActivity;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method static bridge synthetic L0(Lcom/android/updater/CurrentLogActivity;Lcom/android/updater/r;)V
    .locals 0

    iput-object p1, p0, Lcom/android/updater/CurrentLogActivity;->N:Lcom/android/updater/r;

    return-void
.end method

.method static bridge synthetic M0(Lcom/android/updater/CurrentLogActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/CurrentLogActivity;->P0()Z

    move-result p0

    return p0
.end method

.method private N0()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/updater/UpdateService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_start_source"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/android/updater/CurrentLogActivity;->T:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method private P0()Z
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->N:Lcom/android/updater/r;

    invoke-interface {v0}, Lcom/android/updater/r;->x()Lcom/android/updater/UpdateInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/updater/CurrentLogActivity;->O0(Lcom/android/updater/UpdateInfo;)Z

    move-result v0

    return v0
.end method

.method private Q0(Lcom/android/updater/models/RomInfo;)Lcom/android/updater/changelog/c;
    .locals 5

    new-instance v0, Lcom/android/updater/changelog/c;

    invoke-direct {v0, p0}, Lcom/android/updater/changelog/c;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, p1, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->storeCardDetail:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/android/updater/changelog/c;->H(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/updater/changelog/CardInfo;

    iget-object v3, v3, Lcom/android/updater/changelog/CardInfo;->txtValue:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/android/updater/changelog/c;->G(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f110313

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f110312

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/android/updater/changelog/c;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/android/updater/changelog/c;->G(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/android/updater/changelog/c;->H(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/updater/changelog/StoreCardInfo;

    iget-object v1, v1, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Lcom/android/updater/changelog/c;->G(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private R0(Lcom/android/updater/UpdateInfo;)Z
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-boolean v4, v2, Lcom/android/updater/models/RomInfo;->styleFlag:Z

    iget-object v5, v2, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    iget-object v6, v1, Lcom/android/updater/UpdateInfo;->iconMap:Ljava/util/HashMap;

    iget-object v7, v2, Lcom/android/updater/models/RomInfo;->storeCardDetail:Ljava/util/HashMap;

    iget-object v8, v1, Lcom/android/updater/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    iget-object v15, v2, Lcom/android/updater/models/RomInfo;->videoMiddle:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->imgMiddle:Ljava/lang/String;

    iget-object v14, v1, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    iget-object v13, v1, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    iget-object v12, v1, Lcom/android/updater/UpdateInfo;->iconTop:Ljava/lang/String;

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->storeIconTop:Ljava/lang/String;

    iget-object v9, v0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v9

    if-gtz v9, :cond_1

    return v3

    :cond_1
    new-instance v11, Lc0/g;

    invoke-direct {v11}, Lc0/g;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v20, 0x1

    move/from16 v9, v20

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v3, "\n"

    if-eqz v10, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    move-object/from16 v22, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v23

    move/from16 v24, v9

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/android/updater/changelog/CardInfo;

    iget-object v9, v10, Lcom/android/updater/changelog/CardInfo;->txtValue:Ljava/lang/String;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    iget v9, v10, Lcom/android/updater/changelog/CardInfo;->type:I

    invoke-static {v9, v4}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    move-object/from16 v25, v9

    move-object/from16 v18, v10

    move-object v10, v15

    move-object/from16 v26, v1

    move-object v1, v11

    move-object v11, v2

    move-object/from16 v27, v12

    move-object v12, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v14, v27

    move-object/from16 v30, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v19}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    if-eqz v4, :cond_2

    if-nez v24, :cond_2

    iget-object v9, v0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    move-object/from16 v10, v25

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v1

    move-object/from16 v1, v26

    move-object/from16 v12, v27

    move-object/from16 v13, v28

    move-object/from16 v14, v29

    move-object/from16 v15, v30

    const/16 v24, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v5, p1

    move-object/from16 v1, v22

    move/from16 v9, v24

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v22, v1

    move-object v1, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    new-instance v5, Lc0/k;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lc0/k;-><init>(Z)V

    new-instance v15, Lc0/l;

    invoke-direct {v15}, Lc0/l;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v21, v9

    move v9, v6

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lcom/android/updater/changelog/StoreCardInfo;

    if-nez v9, :cond_5

    const v9, 0x7f110313

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v38

    const v9, 0x7f110312

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v39

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v15

    invoke-virtual/range {v31 .. v41}, Lc0/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v9, v0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v13, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    array-length v11, v10

    move v12, v6

    :goto_3
    if-ge v12, v11, :cond_6

    aget-object v6, v10, v12

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget v10, v13, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    invoke-static {v10, v4}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v12

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    move-object v9, v12

    move-object/from16 v10, v30

    move-object v11, v2

    move-object/from16 v24, v2

    move-object v2, v12

    move-object/from16 v12, v29

    move-object/from16 v18, v13

    move-object/from16 v13, v28

    move-object/from16 v16, v14

    move-object/from16 v14, v22

    move-object/from16 v25, v15

    move-object v15, v6

    invoke-virtual/range {v9 .. v19}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    if-eqz v4, :cond_7

    if-nez v21, :cond_7

    iget-object v6, v0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v6, v0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, v20

    move-object/from16 v2, v24

    move-object/from16 v15, v25

    const/4 v6, 0x0

    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_8
    return v20
.end method


# virtual methods
.method public O0(Lcom/android/updater/UpdateInfo;)Z
    .locals 2

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/android/updater/CurrentLogActivity;->R0(Lcom/android/updater/UpdateInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    return v1

    :cond_0
    new-instance p1, Lcom/android/updater/changelog/k;

    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->S:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0}, Lcom/android/updater/changelog/k;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->Q:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/android/updater/CurrentLogActivity;->Q0(Lcom/android/updater/models/RomInfo;)Lcom/android/updater/changelog/c;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->Q:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    :goto_0
    const-string p1, "CurrentLogActivity"

    const-string v0, "initRecyclerView: true"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->b(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->R:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/android/updater/CurrentLogActivity;->R:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/android/updater/CurrentLogActivity;->R:Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, La0/a;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "current_log"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "extra_log_action"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string p1, "update_complete_to_log"

    invoke-static {p1, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance v1, Lcom/android/updater/UpdateInfo;

    invoke-direct {v1, v0, p0}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, Lcom/android/updater/CurrentLogActivity;->O:Lcom/android/updater/UpdateInfo;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const p1, 0x7f0d001e

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    invoke-static {}, Lf0/l;->Z()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lf0/l;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/a;->r(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/a;->r(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, La0/a;->L:Z

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lf0/l;->f1()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    new-instance v1, Lcom/android/updater/actionBar/MyActionBarStrategy;

    invoke-direct {v1}, Lcom/android/updater/actionBar/MyActionBarStrategy;-><init>()V

    invoke-virtual {p1, v1}, Lmiuix/appcompat/app/ActionBar;->A(Lp3/e;)V

    :cond_6
    const p1, 0x7f0a00d2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/updater/CurrentLogActivity;->Q:Lmiuix/recyclerview/widget/RecyclerView;

    const p1, 0x7f0a0319

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iput-object p1, p0, Lcom/android/updater/CurrentLogActivity;->R:Lmiuix/springback/view/SpringBackLayout;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->O:Lcom/android/updater/UpdateInfo;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->O:Lcom/android/updater/UpdateInfo;

    invoke-static {v0}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->O:Lcom/android/updater/UpdateInfo;

    invoke-static {v0}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->O:Lcom/android/updater/UpdateInfo;

    invoke-virtual {p0, v0}, Lcom/android/updater/CurrentLogActivity;->O0(Lcom/android/updater/UpdateInfo;)Z

    goto :goto_3

    :cond_8
    :goto_2
    invoke-direct {p0}, Lcom/android/updater/CurrentLogActivity;->N0()V

    :goto_3
    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->Q:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object p1, p0, Lcom/android/updater/CurrentLogActivity;->Q:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const/high16 v1, 0x7f0e0000

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-static {}, Lf0/l;->S0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a02ed

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/android/updater/CurrentLogActivity;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/CurrentLogActivity;->T:Landroid/content/ServiceConnection;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a02ed

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "log"

    invoke-static {p0, p1}, Lb0/a;->g(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
