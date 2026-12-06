.class public Lcom/android/updater/UpdateActivity;
.super Lcom/android/updater/N0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/updater/UpdateActivity$k;,
        Lcom/android/updater/UpdateActivity$j;
    }
.end annotation


# static fields
.field public static final c1:Ljava/lang/String; = "UpdateActivity"


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:Ljava/util/HashMap;

.field private C0:Landroid/widget/Toast;

.field private D0:Z

.field private E0:I

.field private F0:I

.field private G0:I

.field private H0:Z

.field private I0:Landroid/animation/ObjectAnimator;

.field private J0:I

.field private K0:J

.field private L0:Ljava/lang/String;

.field private M0:Z

.field public N0:Ljava/lang/String;

.field private O0:Lmiuix/appcompat/app/ActionBar;

.field private P0:I

.field private Q0:Z

.field private R0:Z

.field private S0:Z

.field private T0:Landroid/view/LayoutInflater;

.field private U0:Z

.field private V0:Z

.field private W0:I

.field private X0:I

.field private Y0:F

.field private Z0:I

.field private a1:Ljava/lang/String;

.field b1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private j0:I

.field private k0:I

.field private l0:I

.field private m0:Landroid/content/SharedPreferences;

.field private n0:Landroid/content/SharedPreferences;

.field private o0:Lq0/D;

.field private p0:Z

.field private q0:Lj0/e;

.field private r0:Z

.field private s0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private t0:Lj0/s;

.field private u0:Landroid/view/View;

.field private v0:Ljava/util/ArrayList;

.field private w0:Lcom/android/updater/changelog/k;

.field private x0:Z

.field private y0:I

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/android/updater/N0;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/updater/UpdateActivity;->j0:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/android/updater/UpdateActivity;->k0:I

    const/4 v1, 0x3

    iput v1, p0, Lcom/android/updater/UpdateActivity;->l0:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/updater/UpdateActivity;->r0:Z

    iput-boolean v1, p0, Lcom/android/updater/UpdateActivity;->x0:Z

    iput v1, p0, Lcom/android/updater/UpdateActivity;->y0:I

    iput v1, p0, Lcom/android/updater/UpdateActivity;->z0:I

    new-instance v2, Ljava/util/HashMap;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/android/updater/UpdateActivity;->B0:Ljava/util/HashMap;

    iput-boolean v1, p0, Lcom/android/updater/UpdateActivity;->D0:Z

    iput-boolean v0, p0, Lcom/android/updater/UpdateActivity;->H0:Z

    iput v1, p0, Lcom/android/updater/UpdateActivity;->J0:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/android/updater/UpdateActivity;->K0:J

    iput-boolean v1, p0, Lcom/android/updater/UpdateActivity;->M0:Z

    const-string v0, "content://com.android.externalstorage.documents/document/primary:Download"

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->N0:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/updater/UpdateActivity;->P0:I

    iput v0, p0, Lcom/android/updater/UpdateActivity;->W0:I

    const-string v0, "Xiaomi HyperOS | "

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->a1:Ljava/lang/String;

    new-instance v0, Lcom/android/updater/UpdateActivity$i;

    invoke-direct {v0, p0}, Lcom/android/updater/UpdateActivity$i;-><init>(Lcom/android/updater/UpdateActivity;)V

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->b1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private A4(Landroid/view/Menu;)V
    .locals 4

    invoke-static {p0}, Lf0/l;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a02ba

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_0
    invoke-static {}, Lf0/l;->K0()Z

    move-result v0

    const v1, 0x7f0a02b6

    const v2, 0x7f0a028f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->s:Z

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    invoke-static {}, Lf0/l;->K0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->s:Z

    if-eqz v0, :cond_2

    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    invoke-static {}, Lf0/m;->b()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f0a0078

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_3
    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v1, v0, Lcom/android/updater/O0;->i:Z

    if-nez v1, :cond_4

    iget-boolean v0, v0, Lcom/android/updater/O0;->j:Z

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x7f0a0135

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_5
    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez v0, :cond_6

    const v0, 0x7f0a01fb

    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_6
    return-void
.end method

.method private B4()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lc0/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc0/k;-><init>(Z)V

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc0/h;

    invoke-direct {v0, v1}, Lc0/h;-><init>(Z)V

    invoke-static {}, Lq0/x;->H()Z

    move-result v1

    invoke-virtual {v0, v1}, Lc0/h;->t(Z)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_0
    return-void
.end method

.method private C4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/models/RomInfo;)Z
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    iget-object v4, v2, Lcom/android/updater/models/RomInfo;->storeCardDetail:Ljava/util/HashMap;

    iget-object v5, v1, Lcom/android/updater/UpdateInfo;->iconMap:Ljava/util/HashMap;

    iget-object v6, v1, Lcom/android/updater/UpdateInfo;->storeIconMap:Ljava/util/HashMap;

    iget-object v7, v1, Lcom/android/updater/UpdateInfo;->moduleImgs:Ljava/util/HashMap;

    iget-object v15, v2, Lcom/android/updater/models/RomInfo;->videoMiddle:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->imgMiddle:Ljava/lang/String;

    iget-object v14, v1, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    iget-object v13, v1, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    iget-object v8, v1, Lcom/android/updater/UpdateInfo;->iconTop:Ljava/lang/String;

    iget-object v12, v1, Lcom/android/updater/UpdateInfo;->storeIconTop:Ljava/lang/String;

    iget-object v9, v1, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    iput-object v9, v0, Lcom/android/updater/UpdateActivity;->B0:Ljava/util/HashMap;

    iget-object v9, v1, Lcom/android/updater/UpdateInfo;->headImageTop:Ljava/lang/String;

    iput-object v9, v0, Lcom/android/updater/UpdateActivity;->A0:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v11, 0x1

    if-nez v9, :cond_0

    iget-object v9, v0, Lcom/android/updater/UpdateActivity;->B0:Ljava/util/HashMap;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    iget v9, v0, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v9, v11, :cond_0

    sget-object v9, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v10, "logo system"

    invoke-static {v9, v10}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/android/updater/UpdateActivity;->l4()V

    :cond_0
    iget-object v9, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v9

    const/4 v10, 0x0

    if-gtz v9, :cond_1

    sget-object v2, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v3, "size < 0"

    invoke-static {v2, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    return v10

    :cond_1
    new-instance v9, Lc0/k;

    invoke-direct {v9, v10}, Lc0/k;-><init>(Z)V

    iget-object v11, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v19, 0x0

    if-eqz v9, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    move-object/from16 v20, v3

    invoke-direct {v0, v11, v10}, Lcom/android/updater/UpdateActivity;->n4(Ljava/lang/String;Z)Lc0/j;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v3, v8

    goto :goto_2

    :cond_3
    :goto_1
    move-object/from16 v1, v19

    move-object v3, v1

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v21, v5

    const-string v5, "readDetail: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/updater/models/b;

    move-object/from16 v18, v5

    goto :goto_3

    :cond_4
    move-object/from16 v21, v5

    move-object/from16 v18, v19

    :goto_3
    const/16 v5, 0xb

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v5

    instance-of v8, v5, Lc0/i;

    if-eqz v8, :cond_5

    move-object v8, v5

    check-cast v8, Lc0/i;

    invoke-virtual {v8, v0}, Lc0/i;->t(Landroid/content/Context;)V

    :cond_5
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object v8, v5

    move-object v11, v9

    move-object v9, v15

    move-object v10, v2

    move-object/from16 p2, v11

    const/16 v23, 0x1

    move-object v11, v14

    move-object/from16 v24, v12

    move-object v12, v13

    move-object/from16 v25, v13

    move-object v13, v3

    move-object/from16 v26, v14

    move-object v14, v1

    move-object/from16 v27, v15

    move-object/from16 v15, v19

    invoke-virtual/range {v8 .. v18}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v8, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_4
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v5, v8, :cond_7

    move-object/from16 v15, p2

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/android/updater/changelog/CardInfo;

    iget v8, v14, Lcom/android/updater/changelog/CardInfo;->type:I

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v12

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ne v5, v8, :cond_6

    const/16 v8, 0xc

    invoke-virtual {v12, v8}, Lc0/c;->p(I)V

    :cond_6
    iget-object v11, v14, Lcom/android/updater/changelog/CardInfo;->txtValue:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object v8, v12

    move-object/from16 v9, v27

    move-object v10, v2

    move-object/from16 v17, v11

    move-object/from16 v11, v26

    move-object/from16 v28, v12

    move-object/from16 v12, v25

    move-object v13, v3

    move-object/from16 v19, v14

    move-object v14, v1

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    invoke-virtual/range {v8 .. v18}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v8, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    move-object/from16 v9, v28

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 p2, v22

    goto :goto_4

    :cond_7
    move-object/from16 v1, p1

    move-object v8, v3

    move-object/from16 v3, v20

    move-object/from16 v5, v21

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_8
    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    const/16 v23, 0x1

    new-instance v1, Lc0/k;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lc0/k;-><init>(Z)V

    new-instance v5, Lc0/l;

    invoke-direct {v5}, Lc0/l;-><init>()V

    new-instance v15, Lc0/b;

    invoke-direct {v15}, Lc0/b;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v11, v3

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/android/updater/changelog/StoreCardInfo;

    if-nez v11, :cond_9

    const v7, 0x7f110313

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v7, 0x7f110312

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x0

    move-object v7, v5

    move-object v3, v13

    move-object/from16 v13, v21

    move-object/from16 v29, v14

    move-object/from16 v14, v16

    move-object/from16 v30, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v20

    invoke-virtual/range {v7 .. v17}, Lc0/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v7, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    move-object/from16 v15, v30

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v3, v13

    move-object/from16 v29, v14

    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_a

    aget-object v11, v8, v10

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    move-object/from16 v14, v29

    goto :goto_8

    :cond_c
    move-object/from16 v14, v29

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v8

    goto :goto_9

    :goto_8
    move-object/from16 v16, v19

    move-object/from16 v24, v16

    :goto_9
    iget v8, v3, Lcom/android/updater/changelog/StoreCardInfo;->type:I

    const/4 v13, 0x0

    invoke-static {v8, v13}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x0

    move-object v8, v12

    move-object/from16 v9, v27

    move-object v10, v2

    move-object/from16 v11, v26

    move-object/from16 p2, v1

    move-object v1, v12

    move-object/from16 v12, v25

    move/from16 v20, v13

    move-object/from16 v13, v24

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-object/from16 v21, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-virtual/range {v8 .. v18}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v3, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    move/from16 v3, v20

    move-object/from16 v15, v21

    move/from16 v11, v23

    goto/16 :goto_5

    :cond_d
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    return v23
.end method

.method private F4(Lcom/android/updater/apex/bean/ApexServerInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->d4(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    return-void
.end method

.method private G4(Lcom/android/updater/cota/bean/CotaServerInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->e4(Lcom/android/updater/cota/bean/CotaServerInfo;)V

    :cond_0
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    return-void
.end method

.method private H4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/xms/bean/XmsDto;Z)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/android/updater/UpdateActivity;->B0:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->headImageTop:Ljava/lang/String;

    iput-object v1, p0, Lcom/android/updater/UpdateActivity;->A0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->B0:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v2, "readOnlyXmsDetail logo system"

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->l4()V

    :cond_0
    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsDto;->getImageFileMirror()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsDto;->getLightMap()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsDto;->getLightMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/updater/UpdateActivity;->w4(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "xms gone: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsDto;->getGratMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsDto;->getGentleNotice()Lcom/android/updater/models/GentleNotice;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->p4(Lcom/android/updater/models/GentleNotice;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_7

    if-nez p1, :cond_3

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string p2, "xms current u is null"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p1, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    iget-object p3, p1, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_5

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    return-void

    :cond_5
    invoke-virtual {p3}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getChangeLogMap()Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/android/updater/UpdateActivity;->q4(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-direct {p0, p2, p1, v1}, Lcom/android/updater/UpdateActivity;->w4(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {p3}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getGentleNotice()Lcom/android/updater/models/GentleNotice;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->p4(Lcom/android/updater/models/GentleNotice;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private I4()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/UpdateActivity$c;

    invoke-direct {v1, p0}, Lcom/android/updater/UpdateActivity$c;-><init>(Lcom/android/updater/UpdateActivity;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private J4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/apex/bean/ApexServerInfo;)V
    .locals 5

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string p2, "setApexTitleContent: UpdateInfo is null"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    const-wide/16 v0, 0x0

    move v2, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v3}, Lcom/android/updater/apex/bean/ApexInfo;->getFileSize()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq0/j;->a(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lq0/j;->d(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lf0/l;->c1()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "B"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setApexTitleContent: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->a1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private K4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;)V
    .locals 6

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string p2, "setCotaTitleContent: UpdateInfo is null"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/a;

    invoke-virtual {v4}, Li0/a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lq0/j;->b(Ljava/lang/String;)J

    move-result-wide v4

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lq0/j;->e(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lf0/l;->c1()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "B"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_2
    invoke-static {p1}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object p1

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "last_branch_code"

    invoke-static {p0}, Lf0/l;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/android/updater/models/RomInfo;->branchCode:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->a1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private L4(Lcom/android/updater/UpdateInfo;)V
    .locals 8

    invoke-static {}, Lq0/x;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lf0/l;->V()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lf0/l;->g1()Z

    move-result v2

    sget-object v3, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "u: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " x: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " p: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " ps: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "."

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v5, v0, Lcom/android/updater/models/RomInfo;->isBeta:I

    :cond_3
    iput v5, p0, Lcom/android/updater/UpdateActivity;->X0:I

    if-ne v5, v6, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Beta"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->a1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->L0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->s4(Lcom/android/updater/UpdateInfo;)V

    return-void
.end method

.method private M4(Lcom/android/updater/UpdateInfo;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string p2, "uInfo == null"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDetailLog: romInfo is null,type is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object p2, v2, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    if-eqz p2, :cond_2

    invoke-direct {p0, p1, v2}, Lcom/android/updater/UpdateActivity;->C4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/models/RomInfo;)Z

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->s0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->x1(I)V

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setDetailLog: notifyDataSetChanged:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    return v0
.end method

.method private N4(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->I:Lcom/android/updater/widget/UpdateBottomBackgroundLayout;

    if-eqz p1, :cond_1

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method private O4(Lcom/android/updater/UpdateInfo;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v3, "uInfo == null"

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static/range {p1 .. p1}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v3, "no patch info"

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v3

    iget-object v4, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/android/updater/patch/PatchInfo;->getLog()Lcom/android/updater/patch/LogInfo;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v3}, Lcom/android/updater/patch/PatchInfo;->getLog()Lcom/android/updater/patch/LogInfo;

    move-result-object v3

    new-instance v4, Lc0/k;

    invoke-direct {v4, v2}, Lc0/k;-><init>(Z)V

    iget-object v5, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/android/updater/patch/LogInfo;->getCardDetail()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xc

    const/4 v7, 0x1

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_0

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/updater/changelog/CardInfo;

    if-eqz v10, :cond_6

    iget-object v11, v10, Lcom/android/updater/changelog/CardInfo;->txtValue:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v10, v10, Lcom/android/updater/changelog/CardInfo;->txtValue:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\n"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    invoke-direct {v0, v8, v2}, Lcom/android/updater/UpdateActivity;->n4(Ljava/lang/String;Z)Lc0/j;

    move-result-object v4

    invoke-virtual {v4, v6}, Lc0/c;->p(I)V

    iget-object v5, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x5

    invoke-static {v4, v2}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v10, v4

    invoke-virtual/range {v10 .. v20}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v5, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    if-eqz v4, :cond_a

    iget-object v3, v1, Lcom/android/updater/UpdateInfo;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    if-eqz v3, :cond_a

    invoke-virtual {v4, v6}, Lc0/c;->p(I)V

    :cond_a
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    iget-object v1, v0, Lcom/android/updater/UpdateActivity;->s0:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->x1(I)V

    return v7

    :cond_b
    :goto_2
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    iget-object v1, v0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_c
    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v3, "patch cardDetail is empty"

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_d
    :goto_3
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    iget-object v1, v0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_e
    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v3, "patchInfo or log is null"

    invoke-static {v1, v3}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private P4(Lcom/android/updater/UpdateInfo;)V
    .locals 6

    if-eqz p1, :cond_7

    invoke-static {p1}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    invoke-static {v1, v2}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lq0/x;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz p1, :cond_4

    iget p1, p1, Lcom/android/updater/models/RomInfo;->isBeta:I

    if-ne p1, v2, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Beta"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/android/updater/patch/PatchInfo;->getBundle()Lcom/android/updater/patch/PatchInfo$BundleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo$BundleInfo;->getSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Lq0/j;->d(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lf0/l;->c1()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "B"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-string p1, ""

    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->a1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    :goto_2
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v0, "setPatchVersionTitleContent: uInfo or patchInfo is null"

    invoke-static {p1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Q4(Lcom/android/updater/UpdateInfo;I)V
    .locals 4

    invoke-virtual {p1, p2}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVersionTitleContent: romInfo is null,type is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, v0, Lcom/android/updater/models/RomInfo;->filesize:Ljava/lang/String;

    invoke-static {p2}, Lq0/j;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/updater/patch/PatchInfo;->getTgtPv()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget p1, v0, Lcom/android/updater/models/RomInfo;->isBeta:I

    if-ne p1, v2, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Beta"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/android/updater/UpdateActivity;->a1:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private R4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/xms/bean/XmsDto;)V
    .locals 4

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string p2, "setXmsTitleContent updateInfo and xmsDto is null"

    invoke-static {p1, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getSize()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lq0/j;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lf0/l;->c1()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "B"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lf0/l;->R()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lf0/l;->f0(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsDto;->getXmsVersion()Lcom/android/updater/xms/bean/XmsVersionInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/updater/xms/bean/XmsVersionInfo;->getLastVersion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Lcom/android/updater/UpdateInfo;->getRomInfoByType(I)Lcom/android/updater/models/RomInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/android/updater/models/RomInfo;->isBeta:I

    if-ne p1, v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " Beta"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/text/SpannableString;

    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->a1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private S4(I)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    const-string v3, "IN"

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lf0/l;->Q0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lf0/l;->e0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->E:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lf0/l;->Q0()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lf0/l;->e0()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->E:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->E:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic T3(Lcom/android/updater/UpdateActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->r4()V

    return-void
.end method

.method private T4(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->B:Lcom/android/updater/widget/CustomTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/updater/UpdateActivity;->D0:Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object p1, p1, Lj0/s;->B:Lcom/android/updater/widget/CustomTextView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/android/updater/UpdateActivity;->D0:Z

    :goto_0
    return-void
.end method

.method static bridge synthetic U3(Lcom/android/updater/UpdateActivity;)F
    .locals 0

    iget p0, p0, Lcom/android/updater/UpdateActivity;->Y0:F

    return p0
.end method

.method private U4()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/updater/UpdateActivity;->N4(Z)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/core/view/O;->l0(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-static {v0, v1}, Landroidx/core/view/O;->l0(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->C:Landroid/widget/Button;

    const v1, 0x7f1102c1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->M:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f110084

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v0, v1, Lcom/android/updater/O0;->r:I

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    return-void
.end method

.method static bridge synthetic V3(Lcom/android/updater/UpdateActivity;)Lmiuix/appcompat/app/ActionBar;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/UpdateActivity;->O0:Lmiuix/appcompat/app/ActionBar;

    return-object p0
.end method

.method private V4(II)V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    const-string v1, "progress"

    filled-new-array {p2, p1}, [I

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x320

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    new-instance p2, Lcom/android/updater/UpdateActivity$g;

    invoke-direct {p2, p0}, Lcom/android/updater/UpdateActivity$g;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method static bridge synthetic W3(Lcom/android/updater/UpdateActivity;)Lj0/e;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    return-object p0
.end method

.method private W4()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->e:Z

    if-eqz v0, :cond_0

    const v0, 0x10100ba

    const v1, 0x10100bb

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x10100ae

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v2, v1, :cond_0

    if-eq v3, v1, :cond_0

    invoke-virtual {p0, v2, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method static bridge synthetic X3(Lcom/android/updater/UpdateActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/updater/UpdateActivity;->u0:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic Y3(Lcom/android/updater/UpdateActivity;)I
    .locals 0

    iget p0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    return p0
.end method

.method static bridge synthetic Z3(Lcom/android/updater/UpdateActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/UpdateActivity;->H0:Z

    return-void
.end method

.method static bridge synthetic a4(Lcom/android/updater/UpdateActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/updater/UpdateActivity;->x0:Z

    return-void
.end method

.method static bridge synthetic b4(Lcom/android/updater/UpdateActivity;ILcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;Lcom/android/updater/UpdateInfo;III)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/android/updater/UpdateActivity;->v4(ILcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;Lcom/android/updater/UpdateInfo;III)V

    return-void
.end method

.method static bridge synthetic c4(Lcom/android/updater/UpdateActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->U4()V

    return-void
.end method

.method private d4(Lcom/android/updater/apex/bean/ApexServerInfo;)V
    .locals 17

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v1, Lc0/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc0/k;-><init>(Z)V

    iget-object v3, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/apex/bean/ApexServerInfo;->getCardInfos()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/android/updater/apex/bean/ApexInfo$ChangeLogBean$CardDetailBean;->getTxt()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-direct {v0, v4, v2}, Lcom/android/updater/UpdateActivity;->n4(Ljava/lang/String;Z)Lc0/j;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    invoke-static {v3, v2}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v3

    invoke-virtual/range {v6 .. v16}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v4, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private e4(Lcom/android/updater/cota/bean/CotaServerInfo;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lc0/k;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lc0/k;-><init>(Z)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lc0/a;

    invoke-direct {p1}, Lc0/a;-><init>()V

    const v0, 0x7f11003e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f11003c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v11}, Lc0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private f4(Lcom/android/updater/patch/PatchInfo;Lcom/android/updater/UpdateInfo;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-nez p1, :cond_0

    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v2, "appendBaseChangeLog\uff1apatchInfo is null"

    invoke-static {v1, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/patch/PatchInfo;->getCurPv()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lf0/l;->V()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Lf0/l;->g1()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/patch/PatchInfo;->getLog()Lcom/android/updater/patch/LogInfo;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-direct {v0, v1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    iget-object v1, v0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/android/updater/patch/PatchInfo;->getLog()Lcom/android/updater/patch/LogInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/updater/patch/LogInfo;->getBaseChangeLog()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_2

    :cond_4
    new-instance v3, Lc0/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lc0/k;-><init>(Z)V

    iget-object v5, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xc

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_0

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/updater/changelog/CardInfo;

    iget-object v8, v8, Lcom/android/updater/changelog/CardInfo;->txtValue:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\n"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_8

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_8
    invoke-direct {v0, v7, v4}, Lcom/android/updater/UpdateActivity;->n4(Ljava/lang/String;Z)Lc0/j;

    move-result-object v5

    invoke-virtual {v5, v6}, Lc0/c;->p(I)V

    iget-object v6, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x5

    invoke-static {v5, v4}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    invoke-virtual/range {v6 .. v16}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v3, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v1, Lcom/android/updater/UpdateInfo;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    if-eqz v2, :cond_a

    invoke-virtual {v3, v6}, Lc0/c;->p(I)V

    :cond_a
    invoke-direct {v0, v1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    iget-object v1, v0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_b
    return-void

    :cond_c
    :goto_2
    invoke-direct {v0, v1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    iget-object v1, v0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    :cond_d
    return-void

    :cond_e
    :goto_3
    sget-object v4, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appendBaseChangeLog skip: curPv="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " local="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " installed="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lf0/l;->g1()Z

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    return-void
.end method

.method private g4()V
    .locals 5

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "bindView: *****"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ismenu:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->T0:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/updater/widget/AutoPasteRecyclerView;->setAlignItem(I)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->s0:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v2, v2, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->T0:Landroid/view/LayoutInflater;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v2, v2, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    const v3, 0x7f0d004d

    invoke-static {v0, v3, v2, v1}, Landroidx/databinding/g;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lj0/s;

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->T0:Landroid/view/LayoutInflater;

    const v2, 0x7f0d0028

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->u0:Landroid/view/View;

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->l()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/updater/widget/AutoPasteRecyclerView;->c2(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->u0:Landroid/view/View;

    invoke-virtual {v0, v2}, Lcom/android/updater/widget/AutoPasteRecyclerView;->b2(Landroid/view/View;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    new-instance v0, Lcom/android/updater/changelog/k;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v2}, Lcom/android/updater/changelog/k;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    invoke-virtual {v0, v2}, Lcom/android/updater/widget/AutoPasteRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0804cc

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->C:Landroid/widget/Button;

    new-instance v2, Lcom/android/updater/x;

    invoke-direct {v2, p0}, Lcom/android/updater/x;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    new-instance v2, Lcom/android/updater/x;

    invoke-direct {v2, p0}, Lcom/android/updater/x;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->E:Landroid/widget/Button;

    new-instance v2, Lcom/android/updater/x;

    invoke-direct {v2, p0}, Lcom/android/updater/x;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->C:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lcom/android/updater/x;

    invoke-direct {v2, p0}, Lcom/android/updater/x;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->B:Lcom/android/updater/widget/CustomTextView;

    new-instance v2, Lcom/android/updater/x;

    invoke-direct {v2, p0}, Lcom/android/updater/x;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/android/updater/UpdateActivity$f;

    invoke-direct {v2, p0}, Lcom/android/updater/UpdateActivity$f;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->i4()V

    invoke-static {}, Lf0/l;->K0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v3, "SHOW_ADDITION"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/updater/O0;->s:Z

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v1, v0, Lcom/android/updater/O0;->s:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    :goto_0
    iput v1, v0, Lcom/android/updater/O0;->t:I

    :cond_1
    return-void
.end method

.method private h4()V
    .locals 2

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {p0, v0}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v0

    iget v1, p0, Lcom/android/updater/UpdateActivity;->E0:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-direct {p0, v1}, Lcom/android/updater/UpdateActivity;->j4(I)V

    return-void
.end method

.method private i4()V
    .locals 2

    new-instance v0, Lcom/android/updater/UpdateActivity$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/updater/UpdateActivity$j;-><init>(Lcom/android/updater/UpdateActivity;Lcom/android/updater/z;)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v1, v1, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private j4(I)V
    .locals 3

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "changeBtnWidth: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v1, v1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private k4(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;)V
    .locals 3

    iget-object p4, p0, Lcom/android/updater/UpdateActivity;->B0:Ljava/util/HashMap;

    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "changeImagesProcess: imageName null"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->A0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    const/16 v0, 0x2e

    invoke-virtual {p4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v0, v2, :cond_1

    invoke-virtual {p4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    const-string p4, ""

    :goto_0
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-static {p2, p1, p3, v1}, Lcom/android/updater/changelog/j;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method private l4()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v1, v0, Lcom/android/updater/O0;->f:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/android/updater/O0;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "logo system1"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->C:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v1, 0x1

    iput v1, v0, Lcom/android/updater/O0;->q:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->Q(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f0700ff

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->C:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "LogDarkHeadImageUrl"

    const-string v3, "LogDarkHeadImage"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/android/updater/UpdateActivity;->k4(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->C:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "LogHeadImageUrl"

    const-string v3, "LogHeadImage"

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/android/updater/UpdateActivity;->k4(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private m4()V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/updater/UpdateActivity;->N4(Z)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v1, v1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    const v2, 0x7f11029c

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v1, v1, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroidx/core/view/O;->l0(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v1, v1, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-static {v1, v2}, Landroidx/core/view/O;->l0(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    new-instance v1, Lcom/android/updater/w;

    invoke-direct {v1, p0}, Lcom/android/updater/w;-><init>(Lcom/android/updater/UpdateActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 v1, 0x3

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 v1, 0x2

    const-wide/16 v2, 0x1f40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private n4(Ljava/lang/String;Z)Lc0/j;
    .locals 1

    new-instance v0, Lc0/j;

    invoke-direct {v0, p1}, Lc0/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lc0/c;->n(Z)V

    return-object v0
.end method

.method private o4(Lcom/android/updater/UpdateInfo;)V
    .locals 0

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->gentleNotice:Lcom/android/updater/models/GentleNotice;

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->p4(Lcom/android/updater/models/GentleNotice;)V

    return-void
.end method

.method private p4(Lcom/android/updater/models/GentleNotice;)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v0

    iget-object p1, p1, Lcom/android/updater/models/GentleNotice;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lc0/c;->q(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    return-void
.end method

.method private q4(Ljava/util/HashMap;Z)Ljava/util/HashMap;
    .locals 10

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/updater/changelog/CardInfo;

    iget-object v6, v5, Lcom/android/updater/changelog/CardInfo;->pkgName:Ljava/lang/String;

    sget-object v7, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "pkg: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    const-string v8, "set img url null"

    invoke-static {v7, v8}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/android/updater/changelog/CardInfo;->imgUrl:Ljava/util/ArrayList;

    :cond_1
    if-eqz v6, :cond_3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {p0, v6}, Lq0/d;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v5, "not install"

    invoke-static {v7, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " final card infos: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "getXmsInstallLogMap: not empty"

    invoke-static {v3, v5}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-object v1
.end method

.method private synthetic r4()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/UpdateActivity;->X1(Z)V

    return-void
.end method

.method private rb(Lcom/android/updater/UpdateInfo;)V
    .locals 5

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->headImages:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/android/updater/UpdateInfo;->headImageTop:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->B0:Ljava/util/HashMap;

    iput-object v1, p0, Lcom/android/updater/UpdateActivity;->A0:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lj0/s;->C:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lq0/x;->Q(Landroid/content/Context;)Z

    move-result v3

    const v4, 0x7f0700ff

    if-eqz v3, :cond_0

    const-string v0, "LogDarkHeadImageUrl"

    const-string v1, "LogDarkHeadImage"

    goto :goto_0

    :cond_0
    const-string v0, "LogHeadImageUrl"

    const-string v1, "LogHeadImage"

    :goto_0
    invoke-direct {p0, v1, v2, v4, v0}, Lcom/android/updater/UpdateActivity;->k4(Ljava/lang/String;Landroid/widget/ImageView;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_1
    :goto_1
    return-void
.end method

.method private s4(Lcom/android/updater/UpdateInfo;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->rb(Lcom/android/updater/UpdateInfo;)V

    invoke-static {p0}, Lq0/v;->l(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "last is xms: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lq0/E;->e(Lcom/android/updater/UpdateInfo;)Lcom/android/updater/models/RomInfo;

    move-result-object v0

    move-object v3, v0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/updater/UpdateInfo;->xmsUpdateInfo:Lcom/android/updater/xms/bean/XmsUpdateInfo;

    move-object v3, v2

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lcom/android/updater/UpdateInfo;->getPatchInfo()Lcom/android/updater/patch/PatchInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/android/updater/patch/PatchInfo;->getLog()Lcom/android/updater/patch/LogInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Lcom/android/updater/patch/PatchInfo;->getLog()Lcom/android/updater/patch/LogInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/updater/patch/LogInfo;->getBaseChangeLog()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_2

    move v5, v4

    goto :goto_1

    :cond_1
    move-object v6, v2

    :cond_2
    :goto_1
    if-nez v3, :cond_5

    if-nez v0, :cond_5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->B4()V

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->U4()V

    goto :goto_4

    :cond_5
    :goto_2
    const-string v5, "loadCurrentLog: ***"

    invoke-static {v1, v5}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v3, :cond_7

    invoke-static {}, Lf0/l;->g1()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lf0/l;->V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-direct {p0, p1, v3}, Lcom/android/updater/UpdateActivity;->C4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/models/RomInfo;)Z

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_9

    invoke-static {}, Lf0/l;->g1()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lf0/l;->V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-direct {p0, p1, v2, v4}, Lcom/android/updater/UpdateActivity;->H4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/xms/bean/XmsDto;Z)V

    goto :goto_4

    :cond_9
    invoke-direct {p0, v6, p1}, Lcom/android/updater/UpdateActivity;->f4(Lcom/android/updater/patch/PatchInfo;Lcom/android/updater/UpdateInfo;)V

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    invoke-virtual {p0, p1, v3}, Lcom/android/updater/UpdateActivity;->D4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/models/RomInfo;)Z

    goto :goto_3

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Lcom/android/updater/UpdateActivity;->E4(Lcom/android/updater/xms/bean/XmsUpdateInfo;)V

    goto :goto_3

    :cond_c
    invoke-direct {p0, v6, p1}, Lcom/android/updater/UpdateActivity;->f4(Lcom/android/updater/patch/PatchInfo;Lcom/android/updater/UpdateInfo;)V

    :goto_3
    invoke-direct {p0, v4}, Lcom/android/updater/UpdateActivity;->S4(I)V

    :goto_4
    return-void
.end method

.method private t4()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/c;

    invoke-virtual {v1}, Lc0/c;->k()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    return-void
.end method

.method private u4(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "android.intent.action.MAIN"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "homepage"

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "action_start_from_shortcut"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "homepage_from_shortcut"

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->e:Z

    if-eqz v0, :cond_2

    const-string v0, "homepage_from_settings"

    invoke-static {v0, v1}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "target_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "start_by_notification_update"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "click_notification"

    const-string v3, "notification_button"

    if-eqz v1, :cond_3

    const-string v1, "user_action_update"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v3, p3, v0}, Lq0/a;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v1, "click_update"

    invoke-static {v1, v3, p3, v0}, Lq0/a;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_3
    const-string v1, "start_by_notification_reboot"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "click_reboot_notification"

    if-eqz v1, :cond_4

    const-string v1, "user_action_reboot"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v4, v3, v0}, Lq0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "click_reboot"

    invoke-static {p2, v3, v0}, Lq0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string p2, "start_by_notification_bg_update"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v1, "notification"

    if-eqz p2, :cond_5

    invoke-static {v2, v1, p3, v0}, Lq0/a;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5
    const-string p2, "start_by_notification_bg_reboot"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v4, v1, v0}, Lq0/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private v4(ILcom/android/updater/cota/bean/CotaServerInfo;Lcom/android/updater/apex/bean/ApexServerInfo;Lcom/android/updater/xms/bean/XmsDto;Lcom/android/updater/UpdateInfo;III)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    sget-object v9, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "onCheckFinish: errCode:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ",otaType:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ",state:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ",reason:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0xf

    const/4 v11, 0x2

    if-ne v0, v10, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v2, "miui.intent.action.PRIVACY_AUTHORIZATION_DIALOG"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "key"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v0, v1, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_0
    const/4 v10, 0x1

    if-ne v7, v10, :cond_1

    const-string v0, "checking..."

    invoke-static {v9, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v9, 0x0

    if-nez v5, :cond_2

    iget-object v12, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v9, v12, Lcom/android/updater/O0;->h:Z

    :cond_2
    :try_start_0
    iget-object v12, v1, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v12}, Lcom/android/updater/r;->x()Lcom/android/updater/UpdateInfo;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v12, 0x0

    :goto_0
    if-nez v12, :cond_3

    move-object v12, v5

    :cond_3
    const/16 v13, 0x7e0

    if-eqz v5, :cond_4

    iget-object v14, v5, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-eqz v14, :cond_4

    iget v14, v14, Lcom/android/updater/models/Code;->code:I

    if-ne v14, v13, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/N0;->B3()V

    :cond_4
    iget-object v14, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    if-eqz v2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/android/updater/cota/bean/CotaServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    if-lez v15, :cond_5

    move v15, v10

    goto :goto_1

    :cond_5
    move v15, v9

    :goto_1
    iput-boolean v15, v14, Lcom/android/updater/O0;->m:Z

    if-eqz v3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-lez v14, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/android/updater/apex/bean/ApexServerInfo;->getLatestFiles()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/updater/apex/bean/ApexInfo;

    invoke-virtual {v15}, Lcom/android/updater/apex/bean/ApexInfo;->isCurrent()Z

    move-result v15

    if-nez v15, :cond_6

    iget-object v14, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v10, v14, Lcom/android/updater/O0;->o:Z

    :cond_7
    iget-object v14, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v7, v14, Lcom/android/updater/O0;->k:I

    if-eqz v4, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual/range {p4 .. p4}, Lcom/android/updater/xms/bean/XmsDto;->getApkLists()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_8

    move v15, v10

    goto :goto_2

    :cond_8
    move v15, v9

    :goto_2
    iput-boolean v15, v14, Lcom/android/updater/O0;->i:Z

    iget-object v14, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-static/range {p5 .. p5}, Lq0/F;->r(Lcom/android/updater/UpdateInfo;)Z

    move-result v15

    iput-boolean v15, v14, Lcom/android/updater/O0;->j:Z

    if-nez v0, :cond_27

    iget-object v0, v1, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->K:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {v1, v9}, Lcom/android/updater/UpdateActivity;->N4(Z)V

    iget-object v0, v1, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-static {v0, v10}, Landroidx/core/view/O;->l0(Landroid/view/View;I)V

    iget-object v0, v1, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-static {v0, v10}, Landroidx/core/view/O;->l0(Landroid/view/View;I)V

    :cond_9
    iget-object v0, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->s()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->r()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->q()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->t()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/q;->k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v15, v0, Lcom/android/updater/O0;->d:Z

    if-nez v15, :cond_a

    if-nez v7, :cond_c

    :cond_a
    iput v6, v0, Lcom/android/updater/O0;->u:I

    iget-boolean v15, v0, Lcom/android/updater/O0;->f:Z

    if-eqz v15, :cond_b

    move v6, v11

    :cond_b
    invoke-virtual {v0, v6}, Lcom/android/updater/O0;->z(I)V

    :cond_c
    iget-object v0, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    if-eqz v5, :cond_d

    iget-object v6, v5, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v6, :cond_d

    move v6, v10

    goto :goto_3

    :cond_d
    move v6, v9

    :goto_3
    iput-boolean v6, v0, Lcom/android/updater/O0;->l:Z

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "page_label:"

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v1, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v15, v6, Lcom/android/updater/O0;->m:Z

    if-nez v15, :cond_15

    iget-boolean v14, v6, Lcom/android/updater/O0;->l:Z

    if-nez v14, :cond_15

    iget-boolean v14, v6, Lcom/android/updater/O0;->o:Z

    if-nez v14, :cond_15

    iget-boolean v14, v6, Lcom/android/updater/O0;->i:Z

    if-nez v14, :cond_15

    iget-boolean v14, v6, Lcom/android/updater/O0;->j:Z

    if-eqz v14, :cond_e

    goto :goto_5

    :cond_e
    const-string v2, "mainModel.mHasNewVersion = false "

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v9, v2, Lcom/android/updater/O0;->h:Z

    iput v9, v1, Lcom/android/updater/UpdateActivity;->G0:I

    iget-boolean v2, v1, Lcom/android/updater/UpdateActivity;->M0:Z

    if-eqz v2, :cond_10

    const/16 v2, 0x2328

    if-eq v8, v2, :cond_10

    if-eqz v7, :cond_f

    if-ne v7, v10, :cond_10

    :cond_f
    if-eqz v5, :cond_10

    iget-object v2, v5, Lcom/android/updater/UpdateInfo;->code:Lcom/android/updater/models/Code;

    if-eqz v2, :cond_10

    iget v2, v2, Lcom/android/updater/models/Code;->code:I

    if-eq v2, v13, :cond_10

    const v2, 0x7f1101f2

    invoke-virtual {v1, v2, v9}, Lcom/android/updater/N0;->N3(II)V

    :cond_10
    if-eqz v5, :cond_11

    iget-object v2, v5, Lcom/android/updater/UpdateInfo;->pkgRom:Lcom/android/updater/models/RomInfo;

    if-nez v2, :cond_12

    :cond_11
    if-nez v5, :cond_13

    if-eq v7, v10, :cond_13

    :cond_12
    invoke-direct {v1, v12}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    goto/16 :goto_9

    :cond_13
    invoke-static/range {p0 .. p0}, Lq0/v;->l(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lf0/l;->S0()Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "last xms update"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    goto :goto_4

    :cond_14
    const-string v2, "updateInfo != null"

    invoke-static {v0, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    :goto_4
    iput-boolean v10, v1, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {v1, v10}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_9

    :cond_15
    :goto_5
    iput-boolean v10, v6, Lcom/android/updater/O0;->h:Z

    if-eqz v15, :cond_17

    iget v6, v1, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v6, v10, :cond_16

    const-string v3, "setCotaCurrentDiff"

    invoke-static {v0, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5, v2}, Lcom/android/updater/UpdateActivity;->K4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;)V

    invoke-direct {v1, v2}, Lcom/android/updater/UpdateActivity;->G4(Lcom/android/updater/cota/bean/CotaServerInfo;)V

    invoke-virtual {v1, v7}, Lcom/android/updater/UpdateActivity;->S3(I)V

    iget-object v0, v1, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v10, v1, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {v1, v10}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    return-void

    :cond_16
    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    :cond_17
    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v6, v2, Lcom/android/updater/O0;->o:Z

    if-eqz v6, :cond_19

    iget-boolean v2, v2, Lcom/android/updater/O0;->l:Z

    if-nez v2, :cond_19

    iget v2, v1, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v2, v10, :cond_18

    const-string v2, "set apex diff"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5, v3}, Lcom/android/updater/UpdateActivity;->J4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/apex/bean/ApexServerInfo;)V

    invoke-direct {v1, v3}, Lcom/android/updater/UpdateActivity;->F4(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    invoke-virtual {v1, v7}, Lcom/android/updater/UpdateActivity;->S3(I)V

    iget-object v2, v1, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v2, v11}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v10, v1, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {v1, v10}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto :goto_6

    :cond_18
    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    :cond_19
    :goto_6
    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v2, v2, Lcom/android/updater/O0;->l:Z

    if-eqz v2, :cond_1b

    iget v2, v1, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v2, v10, :cond_1a

    const-string v2, "onCheckFinish: updateInfo.incremental != null"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->j()I

    move-result v2

    invoke-direct {v1, v5, v2}, Lcom/android/updater/UpdateActivity;->M4(Lcom/android/updater/UpdateInfo;I)Z

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->j()I

    move-result v2

    invoke-direct {v1, v5, v2}, Lcom/android/updater/UpdateActivity;->Q4(Lcom/android/updater/UpdateInfo;I)V

    iput-boolean v10, v1, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {v1, v10}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto :goto_7

    :cond_1a
    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    :cond_1b
    :goto_7
    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v3, v2, Lcom/android/updater/O0;->j:Z

    if-eqz v3, :cond_1d

    iget-boolean v2, v2, Lcom/android/updater/O0;->l:Z

    if-nez v2, :cond_1d

    const-string v2, "haspatch"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v2, v10, :cond_1c

    const-string v2, "set patch diff"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->P4(Lcom/android/updater/UpdateInfo;)V

    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->O4(Lcom/android/updater/UpdateInfo;)Z

    goto :goto_8

    :cond_1c
    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    :cond_1d
    :goto_8
    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v2, v2, Lcom/android/updater/O0;->i:Z

    if-eqz v2, :cond_1f

    const-string v2, "mainModel.mHasXMS = true"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v2, v10, :cond_1e

    const-string v2, "set xms diff"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v5, v4}, Lcom/android/updater/UpdateActivity;->R4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/xms/bean/XmsDto;)V

    invoke-direct {v1, v5, v4, v9}, Lcom/android/updater/UpdateActivity;->H4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/xms/bean/XmsDto;Z)V

    invoke-virtual {v1, v7}, Lcom/android/updater/UpdateActivity;->S3(I)V

    iget-object v2, v1, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v2, v11}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v10, v1, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {v1, v10}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto :goto_9

    :cond_1e
    invoke-direct {v1, v5}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    :cond_1f
    :goto_9
    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->j()I

    move-result v2

    if-ne v2, v10, :cond_20

    iget-object v3, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v3}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v3}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v3, :cond_20

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_a

    :cond_20
    if-ne v2, v11, :cond_21

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz v2, :cond_21

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v2}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_a

    :cond_21
    const-string v2, ""

    :goto_a
    iget-object v3, v1, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "target_version"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v2, v2, Lcom/android/updater/O0;->h:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onCheckFinish:   state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v2, v11}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1, v7}, Lcom/android/updater/UpdateActivity;->S3(I)V

    iget-boolean v2, v1, Lcom/android/updater/UpdateActivity;->r0:Z

    if-eqz v2, :cond_22

    iget-object v3, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v3, v3, Lcom/android/updater/O0;->h:Z

    if-nez v3, :cond_25

    :cond_22
    iget-object v3, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v4, v3, Lcom/android/updater/O0;->f:Z

    if-nez v4, :cond_25

    if-eqz v2, :cond_23

    iget-boolean v2, v3, Lcom/android/updater/O0;->i:Z

    if-eqz v2, :cond_23

    goto :goto_b

    :cond_23
    const/4 v0, -0x1

    if-eq v8, v0, :cond_24

    const/4 v0, 0x3

    if-ne v7, v0, :cond_24

    invoke-virtual {v1, v8, v9}, Lcom/android/updater/N0;->R1(II)V

    :cond_24
    return-void

    :cond_25
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isUserDownload:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/android/updater/UpdateActivity;->r0:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "mainModel.mIsFromSecurityCenter:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v3, v3, Lcom/android/updater/O0;->f:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "isUserDownload"

    invoke-static {v0, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v1, Lcom/android/updater/UpdateActivity;->r0:Z

    iget-object v0, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v9, v0, Lcom/android/updater/O0;->f:Z

    iget-object v0, v1, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-eqz v0, :cond_26

    :try_start_1
    iget v2, v1, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-interface {v0, v2}, Lcom/android/updater/r;->z(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_26
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/android/updater/N0;->Q1()V

    return-void

    :cond_27
    sget-object v2, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onCheckFinish:code:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v2, v2, Lcom/android/updater/O0;->d:Z

    const-wide/16 v3, 0x1f4

    if-eqz v2, :cond_29

    if-eq v0, v10, :cond_28

    if-eq v0, v11, :cond_28

    const/4 v2, 0x3

    if-eq v0, v2, :cond_28

    const/4 v2, 0x6

    if-ne v0, v2, :cond_29

    :cond_28
    iget-object v0, v1, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    new-instance v2, Lcom/android/updater/UpdateActivity$d;

    invoke-direct {v2, v1}, Lcom/android/updater/UpdateActivity$d;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_d

    :cond_29
    iget-object v2, v1, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    new-instance v5, Lcom/android/updater/UpdateActivity$e;

    invoke-direct {v5, v1, v0}, Lcom/android/updater/UpdateActivity$e;-><init>(Lcom/android/updater/UpdateActivity;I)V

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_d
    iget-object v0, v1, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v9, v0, Lcom/android/updater/O0;->p:Z

    iput-boolean v9, v0, Lcom/android/updater/O0;->n:Z

    iput-boolean v9, v0, Lcom/android/updater/O0;->d:Z

    return-void
.end method

.method private w4(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p2 .. p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p0

    invoke-direct {v5, v4, v1}, Lcom/android/updater/UpdateActivity;->n4(Ljava/lang/String;Z)Lc0/j;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lcom/android/updater/changelog/CardInfo;

    const/16 v8, 0xa

    invoke-static {v8, v6}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v8

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v9, v8

    move-object/from16 v13, p1

    invoke-virtual/range {v9 .. v19}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    invoke-virtual {v8, v1}, Lc0/c;->n(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v7, v9, :cond_2

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Lc0/c;->p(I)V

    :cond_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v5, p0

    return-object v2
.end method

.method private x4(Z)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/android/updater/N0;->W1(ZI)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "click_delay_update"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performClickDelay: pageLabel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-interface {p1, v0}, Lcom/android/updater/r;->z(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/updater/N0;->r3()V

    return-void
.end method

.method private y4(Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/updater/N0;->W1(ZI)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "com.android.updater.UPDATER_ACTIVITY_PREF"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    sget-object v0, Lq0/a;->c:[Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const-string v1, "last_start_action"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v1, "target_version"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "click_update"

    const-string v2, "homepage"

    invoke-static {v1, v2, p1, v0}, Lq0/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performClickDownload: pageLabel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-interface {p1, v0}, Lcom/android/updater/r;->z(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/updater/N0;->Q1()V

    return-void
.end method

.method private z4()V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget v1, v0, Lcom/android/updater/O0;->t:I

    const v2, 0x7f11029d

    const/4 v3, 0x1

    if-lez v1, :cond_1

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/android/updater/O0;->t:I

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "SHOW_ADDITION"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v3, v0, Lcom/android/updater/O0;->s:Z

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->C0:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->C0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    if-gez v1, :cond_3

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->C0:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p0, Lcom/android/updater/UpdateActivity;->C0:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->l()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->h:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v0, v3, :cond_5

    :cond_4
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public D4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/models/RomInfo;)Z
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, Lcom/android/updater/models/RomInfo;->cardDetail:Ljava/util/HashMap;

    iget-object v5, v2, Lcom/android/updater/models/RomInfo;->storeCardDetail:Ljava/util/HashMap;

    iget-object v15, v2, Lcom/android/updater/models/RomInfo;->videoMiddle:Ljava/lang/String;

    iget-object v2, v2, Lcom/android/updater/models/RomInfo;->imgMiddle:Ljava/lang/String;

    iget-object v14, v1, Lcom/android/updater/UpdateInfo;->videoTop:Ljava/lang/String;

    iget-object v13, v1, Lcom/android/updater/UpdateInfo;->imgTop:Ljava/lang/String;

    iget-object v6, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v6

    const/4 v12, 0x0

    if-gtz v6, :cond_0

    invoke-direct/range {p0 .. p1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    return v12

    :cond_0
    new-instance v6, Lc0/k;

    invoke-direct {v6, v12}, Lc0/k;-><init>(Z)V

    iget-object v7, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v11, 0x5

    const-string v10, "\n"

    const/16 v17, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/updater/changelog/CardInfo;

    iget-object v9, v9, Lcom/android/updater/changelog/CardInfo;->txtValue:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-direct {v0, v7, v12}, Lcom/android/updater/UpdateActivity;->n4(Ljava/lang/String;Z)Lc0/j;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v12}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v6, v11

    move-object v7, v15

    move-object v8, v2

    move-object v9, v14

    move-object v10, v13

    move-object/from16 v22, v11

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object/from16 v19, v13

    move-object/from16 v13, v21

    move-object/from16 v20, v14

    move-object/from16 v14, v16

    move-object/from16 v21, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    invoke-virtual/range {v6 .. v16}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v6, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    move-object/from16 v7, v22

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v19

    move-object/from16 v14, v20

    move-object/from16 v15, v21

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_2
    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    new-instance v4, Lc0/k;

    const/4 v15, 0x0

    invoke-direct {v4, v15}, Lc0/k;-><init>(Z)V

    new-instance v14, Lc0/l;

    invoke-direct {v14}, Lc0/l;-><init>()V

    new-instance v13, Lc0/b;

    invoke-direct {v13}, Lc0/b;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v12, v15

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/android/updater/changelog/StoreCardInfo;

    if-nez v12, :cond_3

    const v6, 0x7f110313

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v6, 0x7f110312

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v14

    invoke-virtual/range {v22 .. v32}, Lc0/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    iget-object v6, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v9, Lcom/android/updater/changelog/StoreCardInfo;->txtValue:[Ljava/lang/String;

    array-length v8, v7

    move v12, v15

    :goto_3
    if-ge v12, v8, :cond_4

    aget-object v11, v7, v12

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x5

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    invoke-static {v11, v15}, Lc0/d;->a(IZ)Lc0/c;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v6, v12

    move-object/from16 v7, v21

    move-object v8, v2

    move-object/from16 v25, v9

    move-object/from16 v9, v20

    move-object/from16 v26, v10

    move-object/from16 v10, v19

    move/from16 v27, v11

    move-object/from16 v11, v23

    move-object/from16 p2, v12

    move-object/from16 v12, v24

    move-object/from16 v23, v13

    move-object/from16 v13, v16

    move-object/from16 v24, v14

    move-object/from16 v14, v18

    move/from16 v18, v15

    move-object/from16 v15, v25

    move-object/from16 v16, v22

    invoke-virtual/range {v6 .. v16}, Lc0/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/updater/changelog/a;Lcom/android/updater/models/b;)V

    invoke-virtual/range {p2 .. p2}, Lc0/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v17

    move/from16 v15, v18

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    move-object/from16 v10, v26

    move/from16 v11, v27

    goto/16 :goto_2

    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/android/updater/UpdateActivity;->o4(Lcom/android/updater/UpdateInfo;)V

    return v17
.end method

.method public E4(Lcom/android/updater/xms/bean/XmsUpdateInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getChangeLogMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getGentleNotice()Lcom/android/updater/models/GentleNotice;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->p4(Lcom/android/updater/models/GentleNotice;)V

    return-void

    :cond_0
    new-instance v1, Lc0/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc0/k;-><init>(Z)V

    iget-object v3, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v0, v2}, Lcom/android/updater/UpdateActivity;->q4(Ljava/util/HashMap;Z)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct {p0, v3, v0, v2}, Lcom/android/updater/UpdateActivity;->w4(Ljava/lang/String;Ljava/util/HashMap;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/android/updater/xms/bean/XmsUpdateInfo;->getGentleNotice()Lcom/android/updater/models/GentleNotice;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->p4(Lcom/android/updater/models/GentleNotice;)V

    return-void
.end method

.method protected N1(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget-object v1, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    invoke-interface {v0, v1, p1}, Lcom/android/updater/r;->q(Lcom/android/updater/q;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected O1()V
    .locals 3

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->M:Landroidx/appcompat/widget/AppCompatTextView;

    const v1, 0x7f11029c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v0, v0, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    return-void
.end method

.method protected S3(I)V
    .locals 8

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "toggleUI:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "page_label:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1, p1}, Lcom/android/updater/O0;->A(I)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/updater/UpdateActivity;->T4(Z)V

    const/16 v2, 0x14

    const v3, 0x7f1101f0

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x8

    if-eq p1, v2, :cond_e

    const/4 v2, 0x6

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_a

    :pswitch_0
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v4, p1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v6}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_a

    :pswitch_1
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->h:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v4, p1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v6}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    iput v7, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_a

    :pswitch_2
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->h:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v4, p1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v6}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_a

    :pswitch_3
    const-string p1, "CHECKING_LOCAL_PACKAGE"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x7

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    const v0, 0x7f110117

    invoke-virtual {p1, v0}, Lcom/android/updater/widget/TextProgress;->setName(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_a

    :pswitch_4
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->h:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v4, p1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v6}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_3
    iget-boolean v0, p1, Lcom/android/updater/O0;->m:Z

    if-nez v0, :cond_4

    iget-boolean p1, p1, Lcom/android/updater/O0;->o:Z

    if-nez p1, :cond_4

    move p1, v5

    goto :goto_3

    :cond_4
    move p1, v1

    :goto_3
    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->T4(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v6, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget p1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne p1, v5, :cond_5

    invoke-direct {p0, v1}, Lcom/android/updater/UpdateActivity;->S4(I)V

    goto :goto_4

    :cond_5
    invoke-direct {p0, v6}, Lcom/android/updater/UpdateActivity;->S4(I)V

    :goto_4
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->m:Z

    const v2, 0x7f110064

    if-nez v0, :cond_8

    iget-boolean p1, p1, Lcom/android/updater/O0;->o:Z

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lf0/l;->B0()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    const v0, 0x7f110063

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_6

    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_6
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_a

    :pswitch_5
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->h:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez v0, :cond_9

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v4, p1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v6}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    :cond_9
    iput v2, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_a

    :pswitch_6
    invoke-virtual {p0, v2}, Lcom/android/updater/UpdateActivity;->S3(I)V

    goto/16 :goto_a

    :pswitch_7
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v5}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_a

    :pswitch_8
    invoke-virtual {p0, v1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    goto/16 :goto_a

    :pswitch_9
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->h:Z

    if-eqz p1, :cond_a

    iget v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-ne v2, v5, :cond_a

    invoke-virtual {p0, v5}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    const-string p1, "toggleUI: mHasNewVersion"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v5, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    const v0, 0x7f110066

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    :cond_a
    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez v0, :cond_c

    if-eqz p1, :cond_b

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v4, p1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v6}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {p0, v5}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    invoke-direct {p0, v5}, Lcom/android/updater/UpdateActivity;->S4(I)V

    :cond_c
    :goto_8
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->o:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_d
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    goto :goto_a

    :cond_e
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    const v2, 0x7f110118

    invoke-virtual {p1, v2}, Lcom/android/updater/widget/TextProgress;->setName(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lcom/android/updater/UpdateActivity;->Q4(Lcom/android/updater/UpdateInfo;I)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    :pswitch_a
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->h:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez p1, :cond_f

    const-string p1, "toggleUI: DOWNLOADING"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput v4, p1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v6}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    :cond_f
    invoke-static {p0, v1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 p1, 0xf

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 p1, 0x11

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v0, 0x3

    iput v0, p1, Lcom/android/updater/O0;->r:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    :cond_10
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public U1()V
    .locals 2

    invoke-static {p0}, Landroidx/lifecycle/H;->a(Landroidx/fragment/app/h;)Landroidx/lifecycle/F;

    move-result-object v0

    const-class v1, Lcom/android/updater/O0;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->a(Ljava/lang/Class;)Landroidx/lifecycle/E;

    move-result-object v0

    check-cast v0, Lcom/android/updater/O0;

    iput-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    return-void
.end method

.method protected X1(Z)V
    .locals 12

    const/4 p1, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v0}, Lcom/android/updater/r;->S0()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v1}, Lcom/android/updater/r;->n0()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move v0, p1

    :goto_0
    sget-object v2, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "exception in isShowAutoSetDialog: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "total_time"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    const-string v1, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "has_cota_version"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v4, "has_apex_version"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v3, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isShowAutoSetDialog: lastCheck hasCotaVersion:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/updater/UpdateActivity;->r0:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/android/updater/N0;->T:Z

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "last_check_time"

    const-wide/16 v4, 0x0

    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isShowAutoSetDialog: interval "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v10, v8, v6

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v6, v4

    if-eqz v1, :cond_2

    const-wide/32 v3, 0xf731400

    cmp-long v1, v10, v3

    if-gtz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v0, p1}, Lcom/android/updater/N0;->j3(ZZ)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_2
    return-void
.end method

.method public b(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->b(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method protected c3()V
    .locals 2

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onUpdateServiceConnected: *****"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lq0/x;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "16KB page size mode, skip update check and show readDetail"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->B4()V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/updater/Application;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-nez v0, :cond_2

    invoke-static {p0}, Lq0/F;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Lcom/android/updater/UpdateInfo;

    invoke-direct {v1, v0, p0}, Lcom/android/updater/UpdateInfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {p0, v1}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->U4()V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/updater/O0;->d:Z

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->m4()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->m4()V

    :goto_0
    return-void
.end method

.method protected d3(Z)V
    .locals 6

    const-string v0, "com.android.updater.UPDATER_PREF"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "local_pkg_type"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ota"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lq0/x;->g(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1, v1, v2}, Lcom/android/updater/N0;->I3(IZZZ)V

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/android/updater/N0;->W1(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->j()I

    move-result p1

    const/4 v4, 0x5

    const/4 v5, 0x2

    if-ne p1, v4, :cond_2

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v0, "----rebootCross-----"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click_reboot_cross_rom"

    invoke-static {p1, v3}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/SwitchVersionActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "switch_type"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "----click reboot-----"

    invoke-static {p1, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->j()I

    move-result p1

    if-ne p1, v2, :cond_3

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-ne p1, v5, :cond_4

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->latest:Lcom/android/updater/models/RomInfo;

    iget-object p1, p1, Lcom/android/updater/models/RomInfo;->version:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string p1, ""

    :goto_0
    const-string v1, "click_reboot"

    const-string v2, "homepage"

    invoke-static {v1, v2, p1}, Lq0/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/android/updater/N0;->e3()V

    :goto_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/h;->onActivityResult(IILandroid/content/Intent;)V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onActivityResult  requestCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", resultCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 p3, 0x5

    if-eq p1, p3, :cond_1

    const/16 p2, 0x9

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p1, "onActivityResult: CHOOSE_SETTING"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-static {p0}, Lq0/E;->o(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/updater/O0;->D(Z)V

    goto/16 :goto_2

    :cond_1
    if-ne p2, v2, :cond_2

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    const/4 p2, 0x2

    const-wide/16 v4, 0x1770

    invoke-virtual {p1, p2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v3}, Lq0/a;->H(Landroid/content/Context;Z)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    goto/16 :goto_2

    :cond_3
    if-ne p2, v2, :cond_a

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Lcom/android/updater/N0;->a2()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "uri:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-virtual {p2, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p3, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cacheSDUri error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    const/4 p2, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p0, p2}, Lf0/l;->k1(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/android/updater/N0;->F3()V

    goto :goto_2

    :cond_7
    invoke-static {p0, p1}, Lf0/l;->J(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/android/updater/N0;->v3()V

    goto :goto_2

    :cond_8
    invoke-static {p2}, Lf0/l;->k(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/android/updater/N0;->V1(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Lcom/android/updater/N0;->u3()V

    :cond_a
    :goto_2
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->l()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->l()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->W4()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/updater/UpdateActivity;->onGetMessage(Ll0/a;)V

    goto/16 :goto_4

    :sswitch_0
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v0, "head_title_iv"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->z4()V

    goto/16 :goto_4

    :sswitch_1
    iget-boolean p1, p0, Lcom/android/updater/UpdateActivity;->D0:Z

    if-eqz p1, :cond_13

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v0, "on click to TYPE_CLICK_DELAY"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/android/updater/UpdateActivity;->x4(Z)V

    goto/16 :goto_4

    :sswitch_2
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v2, "progress bar click"

    invoke-static {p1, v2}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/updater/UpdateActivity;->K0:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/updater/UpdateActivity;->K0:J

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/updater/N0;->l3()V

    goto/16 :goto_4

    :sswitch_3
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v0, "click community"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/updater/UpdateActivity;->X0:I

    invoke-static {p0, p1}, Lb0/a;->d(Landroid/content/Context;I)V

    goto/16 :goto_4

    :sswitch_4
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v3, "systemUpdatePolicyType"

    const/4 v4, -0x2

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v3, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v4, "isPostponed"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v4, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isPostponed:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget v6, v6, Lcom/android/updater/O0;->r:I

    const v7, 0x7f110321

    if-ne v6, v2, :cond_5

    const-string v0, "on click to download"

    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/updater/UpdateActivity;->j0:I

    if-eq p1, v1, :cond_3

    iget v1, p0, Lcom/android/updater/UpdateActivity;->k0:I

    if-eq p1, v1, :cond_3

    iget v1, p0, Lcom/android/updater/UpdateActivity;->l0:I

    if-ne p1, v1, :cond_2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/android/updater/UpdateActivity;->y4(Z)V

    goto/16 :goto_4

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->C0:Landroid/widget/Toast;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v7, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateActivity;->C0:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_5
    if-nez v6, :cond_6

    const-string p1, "check.."

    invoke-static {v4, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/updater/UpdateActivity;->O1()V

    invoke-virtual {p0, v2}, Lcom/android/updater/UpdateActivity;->N1(I)V

    goto/16 :goto_4

    :cond_6
    if-ne v6, v1, :cond_a

    const-string v0, "on click to performClickReboot"

    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/android/updater/UpdateActivity;->j0:I

    if-eq p1, v1, :cond_8

    iget v1, p0, Lcom/android/updater/UpdateActivity;->k0:I

    if-eq p1, v1, :cond_8

    iget v1, p0, Lcom/android/updater/UpdateActivity;->l0:I

    if-ne p1, v1, :cond_7

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v4, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/UpdateActivity;->d3(Z)V

    goto/16 :goto_4

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->C0:Landroid/widget/Toast;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v7, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/android/updater/UpdateActivity;->C0:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_a
    const/16 p1, 0xa

    if-ne v6, p1, :cond_13

    const-string p1, "on click to new version "

    invoke-static {v4, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v3, p1, Lcom/android/updater/O0;->m:Z

    if-eqz v3, :cond_b

    iput v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v3}, Lcom/android/updater/O0;->i()Lcom/android/updater/cota/bean/CotaServerInfo;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/android/updater/UpdateActivity;->K4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->i()Lcom/android/updater/cota/bean/CotaServerInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->G4(Lcom/android/updater/cota/bean/CotaServerInfo;)V

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_2

    :cond_b
    iget-boolean v3, p1, Lcom/android/updater/O0;->l:Z

    if-eqz v3, :cond_c

    const-string p1, "onClick: mHasOTA"

    invoke-static {v4, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v3}, Lcom/android/updater/O0;->j()I

    move-result v3

    invoke-direct {p0, p1, v3}, Lcom/android/updater/UpdateActivity;->M4(Lcom/android/updater/UpdateInfo;I)Z

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v3}, Lcom/android/updater/O0;->j()I

    move-result v3

    invoke-direct {p0, p1, v3}, Lcom/android/updater/UpdateActivity;->Q4(Lcom/android/updater/UpdateInfo;I)V

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto/16 :goto_2

    :cond_c
    iget-boolean v4, p1, Lcom/android/updater/O0;->j:Z

    if-eqz v4, :cond_d

    if-nez v3, :cond_d

    iput v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->P4(Lcom/android/updater/UpdateInfo;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->O4(Lcom/android/updater/UpdateInfo;)Z

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto :goto_2

    :cond_d
    iget-boolean v3, p1, Lcom/android/updater/O0;->o:Z

    if-eqz v3, :cond_e

    iput v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v3}, Lcom/android/updater/O0;->f()Lcom/android/updater/apex/bean/ApexServerInfo;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/android/updater/UpdateActivity;->J4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/apex/bean/ApexServerInfo;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->f()Lcom/android/updater/apex/bean/ApexServerInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->F4(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    goto :goto_2

    :cond_e
    iget-boolean v3, p1, Lcom/android/updater/O0;->i:Z

    if-eqz v3, :cond_f

    iput v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v3}, Lcom/android/updater/O0;->w()Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/android/updater/UpdateActivity;->R4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/xms/bean/XmsDto;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v3, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v3}, Lcom/android/updater/O0;->w()Lcom/android/updater/xms/bean/XmsDto;

    move-result-object v3

    invoke-direct {p0, p1, v3, v5}, Lcom/android/updater/UpdateActivity;->H4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/xms/bean/XmsDto;Z)V

    iget-object p1, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_10

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    :cond_10
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    if-eq p1, v1, :cond_12

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    if-eq p1, v0, :cond_12

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->l()I

    move-result p1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_11

    goto :goto_3

    :cond_11
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    new-instance v0, Lcom/android/updater/UpdateActivity$h;

    invoke-direct {v0, p0}, Lcom/android/updater/UpdateActivity$h;-><init>(Lcom/android/updater/UpdateActivity;)V

    const-wide/16 v1, 0x64

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_12
    :goto_3
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_13
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a00dd -> :sswitch_4
        0x7f0a0131 -> :sswitch_3
        0x7f0a0136 -> :sswitch_2
        0x7f0a01a3 -> :sswitch_1
        0x7f0a01a4 -> :sswitch_0
    .end sparse-switch
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, La0/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lmiuix/appcompat/app/c0;->a(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    invoke-static {p0}, Lq0/g;->h(Landroid/content/Context;)I

    move-result v1

    iget v2, p0, Lcom/android/updater/UpdateActivity;->P0:I

    if-ne v1, v2, :cond_0

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    iget v3, p0, La0/a;->J:I

    if-ne v2, v3, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    iget v3, p0, La0/a;->J:I

    if-ne v2, v3, :cond_6

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onConfigurationChanged: rotation:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/android/updater/UpdateActivity;->P0:I

    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->t4()V

    :cond_1
    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ed

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateActivity;->Y0:F

    goto :goto_0

    :cond_3
    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070517

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateActivity;->Y0:F

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070063

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateActivity;->Y0:F

    :goto_0
    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v1, v1, Lj0/e;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_6
    iget v1, p0, Lcom/android/updater/UpdateActivity;->Z0:I

    if-eqz v1, :cond_7

    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v2, v1, :cond_8

    :cond_7
    invoke-static {}, Lf0/l;->L0()Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v1, p0, Lcom/android/updater/UpdateActivity;->Z0:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onConfigurationChanged:screen width :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/UpdateActivity;->Z0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->t4()V

    :cond_8
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, La0/a;->J:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged: bottomMargin:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v1, v1, Lj0/e;->C:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$b;->z:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lq0/g;->n(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/android/updater/UpdateActivity;->E0:I

    const/high16 p1, 0x43c40000    # 392.0f

    invoke-static {p0, p1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/android/updater/UpdateActivity;->F0:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigurationChanged: mWindowWidth:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateActivity;->E0:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/android/updater/UpdateActivity;->E0:I

    iget v1, p0, Lcom/android/updater/UpdateActivity;->F0:I

    if-ge p1, v1, :cond_9

    const-string p1, "onConfigurationChanged: mWindowWidth<392"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->h4()V

    goto :goto_1

    :cond_9
    const-string p1, "onConfigurationChanged: mWindowWidth>392"

    invoke-static {v0, p1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p1, 0x43a80000    # 336.0f

    invoke-static {p0, p1}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->j4(I)V

    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/android/updater/N0;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06061c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0}, Lmiuix/appcompat/app/c0;->a(Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraPaddingApplyToContentEnable(Z)V

    const-string v2, "com.android.updater.UPDATER_ACTIVITY_PREF"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    const-string v2, "com.android.updater.UPDATER_PREF"

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/UpdateActivity;->n0:Landroid/content/SharedPreferences;

    new-instance v2, Lq0/D;

    invoke-direct {v2}, Lq0/D;-><init>()V

    iput-object v2, p0, Lcom/android/updater/UpdateActivity;->o0:Lq0/D;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lq0/D;->c(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->p0:Z

    if-eqz v2, :cond_0

    const-string v2, "system is in a freezing period"

    invoke-static {v0, v2}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f110321

    invoke-virtual {p0, v2, v3}, Lcom/android/updater/N0;->N3(II)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    const v2, 0x7f0d0026

    invoke-static {p0, v2}, Landroidx/databinding/g;->f(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lj0/e;

    iput-object v2, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->n0:Landroid/content/SharedPreferences;

    const-string v4, "has_ota_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->Q0:Z

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->n0:Landroid/content/SharedPreferences;

    const-string v4, "has_cota_version"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->R0:Z

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v2

    iput-object v2, p0, Lcom/android/updater/UpdateActivity;->O0:Lmiuix/appcompat/app/ActionBar;

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    new-instance v5, Lcom/android/updater/actionBar/UpdaterActionBarStrategy;

    invoke-direct {v5}, Lcom/android/updater/actionBar/UpdaterActionBarStrategy;-><init>()V

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/ActionBar;->A(Lp3/e;)V

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->O0:Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v2}, Lmiuix/appcompat/app/ActionBar;->v()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0a003d

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->O0:Lmiuix/appcompat/app/ActionBar;

    const v5, 0x7f110043

    invoke-virtual {v2, v5}, Landroidx/appcompat/app/a;->s(I)V

    invoke-static {}, LG3/a;->D()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->O0:Lmiuix/appcompat/app/ActionBar;

    new-instance v5, Lcom/android/updater/UpdateActivity$a;

    invoke-direct {v5, p0}, Lcom/android/updater/UpdateActivity$a;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {v2, v5}, Lmiuix/appcompat/app/ActionBar;->addActionBarTransitionListener(Lmiuix/appcompat/app/ActionBarTransitionListener;)V

    :cond_1
    invoke-static {p0}, Lf0/l;->t0(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070557

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v2

    iput v5, p0, Lcom/android/updater/UpdateActivity;->z0:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f07056c

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/android/updater/UpdateActivity;->y0:I

    invoke-static {p0}, Lq0/g;->i(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lq0/g;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "onCreate: isExtraLargeTextEnabled"

    invoke-static {v0, v2}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f07056e

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/android/updater/UpdateActivity;->y0:I

    :cond_2
    invoke-static {p0}, Lq0/g;->n(Landroid/app/Activity;)I

    move-result v2

    iput v2, p0, Lcom/android/updater/UpdateActivity;->E0:I

    const/high16 v2, 0x43c40000    # 392.0f

    invoke-static {p0, v2}, Lq0/g;->a(Landroid/content/Context;F)I

    move-result v2

    iput v2, p0, Lcom/android/updater/UpdateActivity;->F0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "page_label"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    if-eqz p1, :cond_3

    invoke-virtual {p1, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "page_label:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->g4()V

    new-instance p1, Lcom/android/updater/UpdateActivity$k;

    invoke-direct {p1, p0}, Lcom/android/updater/UpdateActivity$k;-><init>(Lcom/android/updater/UpdateActivity;)V

    iput-object p1, p0, Lcom/android/updater/N0;->N:Lcom/android/updater/q;

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v1, p1, Lcom/android/updater/O0;->d:Z

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    invoke-virtual {p1, p0}, LI4/c;->j(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object p1

    invoke-virtual {p1, p0}, LI4/c;->p(Ljava/lang/Object;)V

    :cond_4
    iget p1, p0, Lcom/android/updater/UpdateActivity;->E0:I

    iget v2, p0, Lcom/android/updater/UpdateActivity;->F0:I

    if-ge p1, v2, :cond_5

    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->h4()V

    :cond_5
    invoke-static {p0}, Lq0/g;->h(Landroid/content/Context;)I

    move-result p1

    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_7

    if-eq p1, v1, :cond_6

    if-ne p1, v5, :cond_7

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0700ed

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/updater/UpdateActivity;->Y0:F

    goto :goto_0

    :cond_7
    invoke-static {}, Lf0/l;->f1()Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz p1, :cond_8

    if-ne p1, v4, :cond_9

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070517

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/updater/UpdateActivity;->Y0:F

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f070063

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/updater/UpdateActivity;->Y0:F

    :goto_0
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/android/updater/UpdateActivity$b;

    invoke-direct {v2, p0}, Lcom/android/updater/UpdateActivity$b;-><init>(Lcom/android/updater/UpdateActivity;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v4, "caller"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const-string v7, "Settings"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v6, Lcom/android/updater/O0;->e:Z

    iput-boolean v3, p0, Lcom/android/updater/N0;->T:Z

    iput-boolean v3, p0, Lcom/android/updater/UpdateActivity;->r0:Z

    const-string v4, "user_action"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "user_action_cancelable"

    invoke-virtual {p1, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-direct {p0, v2, v4, p1}, Lcom/android/updater/UpdateActivity;->u4(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "start_by_notification_bg_update"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "last_start_action"

    if-nez v6, :cond_c

    const-string v6, "start_by_notification_update"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean p1, p1, Lcom/android/updater/O0;->e:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    sget-object v2, Lq0/a;->c:[Ljava/lang/String;

    const/4 v6, 0x2

    aget-object v2, v2, v6

    invoke-interface {p1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_c
    :goto_1
    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->m0:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    if-eqz p1, :cond_d

    sget-object p1, Lq0/a;->c:[Ljava/lang/String;

    aget-object p1, p1, v3

    goto :goto_2

    :cond_d
    sget-object p1, Lq0/a;->c:[Ljava/lang/String;

    aget-object p1, p1, v1

    :goto_2
    invoke-interface {v2, v7, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_e
    :goto_3
    invoke-static {p0, v3}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0, v5}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 p1, 0xf

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 p1, 0x11

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 p1, 0x12

    invoke-static {p0, p1}, Lf0/l;->f(Landroid/content/Context;I)V

    const-string p1, "user_action_update"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    const-string p1, "action:USER_ACTION_UPDATE"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/android/updater/UpdateActivity;->r0:Z

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v1, p1, Lcom/android/updater/O0;->g:Z

    goto :goto_4

    :cond_f
    const-string p1, "user_action_reboot"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    iput-boolean v1, p0, Lcom/android/updater/N0;->T:Z

    goto :goto_4

    :cond_10
    const-string p1, "user_action_update_full"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v1, p1, Lcom/android/updater/O0;->f:Z

    goto :goto_4

    :cond_11
    const-string p1, "user_action_show_detail"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v1, p1, Lcom/android/updater/O0;->n:Z

    :cond_12
    :goto_4
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0002

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->A4(Landroid/view/Menu;)V

    iget-boolean p1, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    return p1
.end method

.method protected onDestroy()V
    .locals 2

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v0, v0, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    :cond_0
    invoke-super {p0}, Lcom/android/updater/N0;->onDestroy()V

    invoke-static {}, LI4/c;->c()LI4/c;

    move-result-object v0

    invoke-virtual {v0, p0}, LI4/c;->r(Ljava/lang/Object;)V

    return-void
.end method

.method public onGetMessage(Ll0/a;)V
    .locals 3
    .annotation runtime LI4/m;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onGetMessage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll0/a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll0/a;->c()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ll0/a;->b()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const-string p1, "SHOW_NOTIFY_WARNING cancel"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p1, "SHOW_NOTIFY_WARNING click to INSTALL_DELAY_NOTIFY"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/android/updater/UpdateActivity;->x4(Z)V

    goto :goto_0

    :cond_3
    const-string p1, "SHOW_NOTIFY_WARNING click to performClickReboot"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/android/updater/UpdateActivity;->d3(Z)V

    goto :goto_0

    :cond_4
    const-string p1, "SHOW_NOTIFY_WARNING click to onStartOtherDownload"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click_download_current_rom"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/android/updater/N0;->b3(I)V

    goto :goto_0

    :cond_5
    const-string p1, "SHOW_NOTIFY_WARNING click to download"

    invoke-static {v0, p1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/android/updater/UpdateActivity;->y4(Z)V

    :goto_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onNewIntent"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_label"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v1}, Lcom/android/updater/O0;->l()I

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v1, v3, :cond_1

    const/16 v6, 0x14

    if-eq v1, v6, :cond_1

    if-eq v1, v4, :cond_1

    const/16 v6, 0x9

    if-eq v1, v6, :cond_1

    const/4 v6, 0x5

    if-eq v1, v6, :cond_1

    const/16 v6, 0xc

    if-eq v1, v6, :cond_1

    const/16 v6, 0xb

    if-ne v1, v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v5

    :goto_1
    if-eqz v6, :cond_2

    iput v5, p0, Lcom/android/updater/UpdateActivity;->G0:I

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "page_label:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p0, v2}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-static {p0, v4}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v7, 0xf

    invoke-static {p0, v7}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v7, 0x11

    invoke-static {p0, v7}, Lf0/l;->f(Landroid/content/Context;I)V

    const/16 v7, 0x12

    invoke-static {p0, v7}, Lf0/l;->f(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lq0/D;->c(Landroid/content/Context;)Z

    move-result v7

    iput-boolean v7, p0, Lcom/android/updater/UpdateActivity;->p0:Z

    if-eqz v7, :cond_3

    const-string v7, "system is in a freezing period"

    invoke-static {v0, v7}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f110321

    invoke-virtual {p0, v7, v2}, Lcom/android/updater/N0;->N3(II)V

    invoke-virtual {p0}, Lcom/android/updater/UpdateActivity;->onBackPressed()V

    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    const-string v8, "user_action"

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "caller"

    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "user_action_cancelable"

    invoke-virtual {p1, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v10, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    const-string v11, "Settings"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v10, Lcom/android/updater/O0;->e:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "mainAction:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " action: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "mUiInForeground "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lcom/android/updater/UpdateActivity;->M0:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " mIsFromSettings: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v10, v10, Lcom/android/updater/O0;->e:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, "mHasNewVersion "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v10, v10, Lcom/android/updater/O0;->h:Z

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v7, v8, p1}, Lcom/android/updater/UpdateActivity;->u4(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string p1, "start_by_notification_reboot"

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "start_by_notification_bg_reboot"

    if-nez v9, :cond_4

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-direct {p0, v2}, Lcom/android/updater/UpdateActivity;->N4(Z)V

    iget-object v9, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v9, v9, Lj0/e;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object v9, v9, Lj0/e;->J:Lcom/android/updater/widget/AutoPasteRecyclerView;

    invoke-static {v9, v5}, Landroidx/core/view/O;->l0(Landroid/view/View;I)V

    iget-object v9, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v9, v9, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    invoke-static {v9, v5}, Landroidx/core/view/O;->l0(Landroid/view/View;I)V

    iget-object v9, p0, Lcom/android/updater/UpdateActivity;->v0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v9, p0, Lcom/android/updater/UpdateActivity;->w0:Lcom/android/updater/changelog/k;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    iput-boolean v2, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    iget-object v9, p0, Lcom/android/updater/UpdateActivity;->t0:Lj0/s;

    iget-object v9, v9, Lj0/s;->D:Lcom/android/updater/widget/CustomTextView;

    const v11, 0x7f11029c

    invoke-virtual {p0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, p0, Lcom/android/updater/N0;->h0:Landroid/os/Handler;

    invoke-virtual {v9, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_5
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object v4, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v4}, Lcom/android/updater/O0;->i()Lcom/android/updater/cota/bean/CotaServerInfo;

    move-result-object v4

    iget-object v7, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v7}, Lcom/android/updater/O0;->f()Lcom/android/updater/apex/bean/ApexServerInfo;

    move-result-object v7

    const-string v9, "onCheckFinish: updateInfo.incremental != null"

    const-string v10, "onNewIntent: has apex"

    if-eqz v6, :cond_9

    iput v5, p0, Lcom/android/updater/UpdateActivity;->G0:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "onNewIntent: keep pageLabel=1 for active state:"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v11, v6, Lcom/android/updater/O0;->m:Z

    if-eqz v11, :cond_6

    invoke-direct {p0, p1, v4}, Lcom/android/updater/UpdateActivity;->K4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;)V

    invoke-direct {p0, v4}, Lcom/android/updater/UpdateActivity;->G4(Lcom/android/updater/cota/bean/CotaServerInfo;)V

    goto :goto_2

    :cond_6
    iget-boolean v4, v6, Lcom/android/updater/O0;->o:Z

    if-eqz v4, :cond_7

    invoke-static {v0, v10}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v7}, Lcom/android/updater/UpdateActivity;->J4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/apex/bean/ApexServerInfo;)V

    invoke-direct {p0, v7}, Lcom/android/updater/UpdateActivity;->F4(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    goto :goto_2

    :cond_7
    iget-boolean v4, v6, Lcom/android/updater/O0;->h:Z

    if-eqz v4, :cond_8

    invoke-static {v0, v9}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/updater/UpdateActivity;->M4(Lcom/android/updater/UpdateInfo;I)Z

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/updater/UpdateActivity;->Q4(Lcom/android/updater/UpdateInfo;I)V

    :cond_8
    :goto_2
    invoke-virtual {p0, v1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    goto :goto_6

    :cond_9
    iget-object v1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v6, v1, Lcom/android/updater/O0;->m:Z

    if-eqz v6, :cond_a

    iput v5, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-direct {p0, p1, v4}, Lcom/android/updater/UpdateActivity;->K4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/cota/bean/CotaServerInfo;)V

    invoke-direct {p0, v4}, Lcom/android/updater/UpdateActivity;->G4(Lcom/android/updater/cota/bean/CotaServerInfo;)V

    goto :goto_5

    :cond_a
    iget-boolean v4, v1, Lcom/android/updater/O0;->h:Z

    if-eqz v4, :cond_b

    iput v5, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-static {v0, v9}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/updater/UpdateActivity;->M4(Lcom/android/updater/UpdateInfo;I)Z

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->j()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/android/updater/UpdateActivity;->Q4(Lcom/android/updater/UpdateInfo;I)V

    goto :goto_5

    :cond_b
    iget-boolean v1, v1, Lcom/android/updater/O0;->o:Z

    if-eqz v1, :cond_c

    iput v5, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-static {v0, v10}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v7}, Lcom/android/updater/UpdateActivity;->J4(Lcom/android/updater/UpdateInfo;Lcom/android/updater/apex/bean/ApexServerInfo;)V

    invoke-direct {p0, v7}, Lcom/android/updater/UpdateActivity;->F4(Lcom/android/updater/apex/bean/ApexServerInfo;)V

    goto :goto_5

    :cond_c
    iput v2, p0, Lcom/android/updater/UpdateActivity;->G0:I

    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v0}, Lcom/android/updater/r;->x()Lcom/android/updater/UpdateInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_d

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "uf is null"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object p1, v0

    :goto_4
    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    :goto_5
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/android/updater/UpdateActivity;->S3(I)V

    :cond_e
    :goto_6
    if-nez v8, :cond_f

    return-void

    :cond_f
    const/4 p1, -0x1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_7
    move v2, p1

    goto :goto_8

    :sswitch_0
    const-string v0, "user_action_update"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    move v2, v3

    goto :goto_8

    :sswitch_1
    const-string v0, "user_action_reboot"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    move v2, v5

    goto :goto_8

    :sswitch_2
    const-string v0, "user_action_show_detail"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_7

    :cond_12
    :goto_8
    packed-switch v2, :pswitch_data_0

    goto :goto_9

    :pswitch_0
    iput v5, p0, Lcom/android/updater/UpdateActivity;->G0:I

    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-nez p1, :cond_13

    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v0, "action:USER_ACTION_UPDATE"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/android/updater/UpdateActivity;->r0:Z

    return-void

    :cond_13
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/updater/UpdateInfo;->incremental:Lcom/android/updater/models/RomInfo;

    if-nez p1, :cond_17

    :cond_14
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->f()Lcom/android/updater/apex/bean/ApexServerInfo;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->o:Z

    if-eqz v0, :cond_15

    iget-boolean p1, p1, Lcom/android/updater/O0;->l:Z

    if-eqz p1, :cond_17

    :cond_15
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->i:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p1, Lcom/android/updater/O0;->l:Z

    if-nez v0, :cond_16

    invoke-virtual {p1}, Lcom/android/updater/O0;->w()Lcom/android/updater/xms/bean/XmsDto;

    move-result-object p1

    if-nez p1, :cond_17

    :cond_16
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->j:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p1, Lcom/android/updater/O0;->l:Z

    if-nez v0, :cond_19

    iget-boolean p1, p1, Lcom/android/updater/O0;->m:Z

    if-nez p1, :cond_19

    :cond_17
    invoke-direct {p0, v5}, Lcom/android/updater/UpdateActivity;->y4(Z)V

    goto :goto_9

    :pswitch_1
    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    if-nez p1, :cond_18

    iput-boolean v5, p0, Lcom/android/updater/N0;->T:Z

    return-void

    :cond_18
    invoke-virtual {p0, v5}, Lcom/android/updater/UpdateActivity;->d3(Z)V

    goto :goto_9

    :pswitch_2
    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iput-boolean v5, p1, Lcom/android/updater/O0;->n:Z

    :cond_19
    :goto_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x2e66f7c2 -> :sswitch_2
        0x3fc6ec5a -> :sswitch_1
        0x45812d7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :sswitch_0
    new-instance p1, Lq0/s;

    invoke-direct {p1, p0}, Lq0/s;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lq0/s;->a()Z

    move-result v0

    invoke-virtual {p1, v3}, Lq0/s;->f(Z)V

    if-eqz v0, :cond_0

    const-string p1, "hide"

    goto :goto_0

    :cond_0
    const-string p1, "menu"

    :goto_0
    invoke-static {p0, p1}, Lb0/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    return v4

    :sswitch_1
    const-string p1, "click_recovery"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/android/updater/N0;->k3()V

    return v4

    :sswitch_2
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v0, "-----install_rom_from_sd------"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "click_pick_rom_file"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lf0/l;->i0()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/updater/UpdateActivity;->N0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "%2fdownloaded_rom"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/android/updater/UpdateActivity;->N0:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "application/zip"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "ext_file_first"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iput-boolean v4, p0, Lcom/android/updater/UpdateActivity;->V0:Z

    iput v3, p0, Lcom/android/updater/UpdateActivity;->W0:I
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    invoke-interface {v0, v3}, Lcom/android/updater/r;->z(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {p0, p1, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :catch_1
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1101c1

    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_3
    return v4

    :sswitch_3
    const-string p1, "click_menu_more"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/other/MenuMoreActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v4

    :sswitch_4
    iput v3, p0, Lcom/android/updater/UpdateActivity;->G0:I

    const-string p1, "click_current_log"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/updater/UpdateActivity;->L4(Lcom/android/updater/UpdateInfo;)V

    iput-boolean v3, p0, Lcom/android/updater/UpdateActivity;->x0:Z

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, p1, Lcom/android/updater/O0;->h:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xa

    iput v0, p1, Lcom/android/updater/O0;->r:I

    invoke-direct {p0, v1}, Lcom/android/updater/UpdateActivity;->S4(I)V

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->C:Landroid/widget/Button;

    const v0, 0x7f1101f0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_2
    invoke-direct {p0, v4}, Lcom/android/updater/UpdateActivity;->S4(I)V

    :goto_4
    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AppCompatActivity;->setEndActionMenuEnabled(Z)V

    return v4

    :sswitch_5
    sget-object p1, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v0, "----downloadFull-----"

    invoke-static {p1, v0}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v1}, Lcom/android/updater/N0;->W1(ZI)Z

    move-result p1

    if-eqz p1, :cond_3

    return v4

    :cond_3
    const-string p1, "click_download_current_rom"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_3
    iget-object p1, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-interface {p1, v0}, Lcom/android/updater/r;->z(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    invoke-virtual {p0, v1}, Lcom/android/updater/N0;->b3(I)V

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {p1}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/android/updater/UpdateActivity;->Q4(Lcom/android/updater/UpdateInfo;I)V

    :cond_4
    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->I4()V

    return v4

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_6
    const-string p1, "click_check_update_setting"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/UpdateSettingActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x9

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return v4

    :sswitch_7
    const-string p1, "click_apex"

    invoke-static {p1, v2}, Lq0/a;->n(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/android/updater/cota/InstallApkSessionApi;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0078 -> :sswitch_7
        0x7f0a00e0 -> :sswitch_6
        0x7f0a0135 -> :sswitch_5
        0x7f0a01fb -> :sswitch_4
        0x7f0a0248 -> :sswitch_3
        0x7f0a028f -> :sswitch_2
        0x7f0a02b6 -> :sswitch_1
        0x7f0a02ba -> :sswitch_0
    .end sparse-switch
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/updater/N0;->onPause()V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onPause: *****"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/UpdateActivity;->M0:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/a;->w(Ljava/lang/String;)V

    return-void
.end method

.method protected onRestart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    invoke-virtual {v0}, Lcom/android/updater/O0;->p()Lcom/android/updater/UpdateInfo;

    move-result-object v0

    invoke-static {v0}, Lq0/F;->u(Lcom/android/updater/UpdateInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/warning/g;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onStart: notifyErrorData"

    invoke-static {v0, v1}, Lq0/n;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/updater/warning/g;->u(Landroid/content/Context;)Lcom/android/updater/warning/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/updater/warning/g;->E()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/updater/N0;->onResume()V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onResume: ****"

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ismenu:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/updater/UpdateActivity;->U0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/updater/UpdateActivity;->M0:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/a;->x(Ljava/lang/String;)V

    invoke-static {p0}, Lmiuix/appcompat/app/c0;->a(Landroid/app/Activity;)V

    invoke-static {}, Lf0/l;->f1()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lf0/l;->L0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/updater/N0;->b0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/updater/UpdateActivity;->X1(Z)V

    iput-boolean v0, p0, Lcom/android/updater/N0;->b0:Z

    :cond_1
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, "onSaveInstanceState****"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_label"

    iget v1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Lcom/android/updater/N0;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Lcom/android/updater/N0;->onStop()V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    const-string v1, " onStop"

    invoke-static {v0, v1}, Lq0/n;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/UpdateActivity;->M0:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq0/a;->w(Ljava/lang/String;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    :cond_1
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    sget-object v0, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onWindowFocusChanged: *****"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/updater/UpdateActivity;->S0:Z

    :cond_0
    invoke-direct {p0}, Lcom/android/updater/UpdateActivity;->I4()V

    return-void
.end method

.method protected setDownloadUIProgress(ILjava/lang/String;I)V
    .locals 3

    sget-object p2, Lcom/android/updater/UpdateActivity;->c1:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDownloadUIProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isAnimationFinish:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/updater/UpdateActivity;->H0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",last is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/updater/UpdateActivity;->J0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/16 v0, 0x2710

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/updater/UpdateActivity;->H0:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/android/updater/UpdateActivity;->J0:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/updater/UpdateActivity;->H0:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setDownloadUIProgress start: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",end:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lq0/n;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/android/updater/UpdateActivity;->V4(II)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string v0, "setDownloadUIProgress: *****"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    const-string v0, "setDownloadUIProgress: 1111"

    invoke-static {p2, v0}, Lq0/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/updater/UpdateActivity;->I0:Landroid/animation/ObjectAnimator;

    invoke-virtual {p2}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object p2, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p2, p2, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    iput p1, p0, Lcom/android/updater/UpdateActivity;->J0:I

    iget-object p1, p0, Lcom/android/updater/UpdateActivity;->q0:Lj0/e;

    iget-object p1, p1, Lj0/e;->F:Lcom/android/updater/widget/TextProgress;

    invoke-virtual {p1, p3}, Lcom/android/updater/widget/TextProgress;->setName(I)V

    return-void
.end method

.method protected x3()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/updater/UpdateActivity;->V0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/updater/UpdateActivity;->W0:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/updater/N0;->V:Lcom/android/updater/O0;

    iget-boolean v0, v0, Lcom/android/updater/O0;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/updater/UpdateActivity;->G0:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/updater/UpdateActivity;->V0:Z

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/updater/N0;->M:Lcom/android/updater/r;

    iget v1, p0, Lcom/android/updater/UpdateActivity;->G0:I

    invoke-interface {v0, v1}, Lcom/android/updater/r;->z(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-super {p0}, Lcom/android/updater/N0;->x3()V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
