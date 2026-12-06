.class Lmiuix/preference/x;
.super Landroidx/preference/i;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/internal/BlinkStateObserver;
.implements LA3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/preference/x$e;
    }
.end annotation


# static fields
.field private static final W:[I

.field private static final X:[I

.field private static final Y:[I

.field private static final Z:[I

.field private static final a0:[I

.field private static final b0:[I

.field private static final c0:[I


# instance fields
.field private A:Landroid/view/View;

.field private B:Z

.field private C:Z

.field private D:I

.field private E:Landroid/view/View$OnTouchListener;

.field private F:Landroidx/recyclerview/widget/RecyclerView$t;

.field private G:Landroidx/recyclerview/widget/RecyclerView$u;

.field private H:Landroid/view/View$OnTouchListener;

.field private I:Z

.field private J:Z

.field private K:Landroidx/preference/Preference;

.field private L:Landroid/graphics/Rect;

.field public M:I

.field public N:I

.field private O:Z

.field private final P:Ljava/util/List;

.field private Q:Landroid/graphics/Paint;

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private j:[Lmiuix/preference/x$e;

.field private final k:Landroidx/recyclerview/widget/RecyclerView$j;

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:Landroidx/recyclerview/widget/RecyclerView;

.field private r:Landroidx/recyclerview/widget/RecyclerView$m;

.field private x:Lmiuix/animation/controller/FolmeBlink;

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget v6, Lmiuix/preference/A;->F:I

    sget v7, Lmiuix/preference/A;->E:I

    const v0, 0x10100a3

    const v1, 0x10100a4

    const v2, 0x10100a5

    const v3, 0x10100a6

    move v4, v6

    move v5, v7

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/x;->W:[I

    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    const v0, 0x10100a3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/x;->X:[I

    const v0, 0x10100a4

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/x;->Y:[I

    const v0, 0x10100a5

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/x;->Z:[I

    const v0, 0x10100a6

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/x;->a0:[I

    filled-new-array {v6}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/x;->b0:[I

    filled-new-array {v7}, [I

    move-result-object v0

    sput-object v0, Lmiuix/preference/x;->c0:[I

    return-void
.end method

.method public constructor <init>(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/preference/i;-><init>(Landroidx/preference/PreferenceGroup;)V

    new-instance v0, Lmiuix/preference/x$a;

    invoke-direct {v0, p0}, Lmiuix/preference/x$a;-><init>(Lmiuix/preference/x;)V

    iput-object v0, p0, Lmiuix/preference/x;->k:Landroidx/recyclerview/widget/RecyclerView$j;

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/preference/x;->m:I

    iput v0, p0, Lmiuix/preference/x;->y:I

    const/4 v1, -0x1

    iput v1, p0, Lmiuix/preference/x;->z:I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/preference/x;->A:Landroid/view/View;

    iput-boolean v0, p0, Lmiuix/preference/x;->B:Z

    iput-boolean v0, p0, Lmiuix/preference/x;->C:Z

    iput v0, p0, Lmiuix/preference/x;->D:I

    iput-object v1, p0, Lmiuix/preference/x;->E:Landroid/view/View$OnTouchListener;

    iput-object v1, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    iput-object v1, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    new-instance v1, Lmiuix/preference/x$b;

    invoke-direct {v1, p0}, Lmiuix/preference/x$b;-><init>(Lmiuix/preference/x;)V

    iput-object v1, p0, Lmiuix/preference/x;->H:Landroid/view/View$OnTouchListener;

    iput-boolean v0, p0, Lmiuix/preference/x;->J:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iput v0, p0, Lmiuix/preference/x;->M:I

    iput v0, p0, Lmiuix/preference/x;->N:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiuix/preference/x;->P:Ljava/util/List;

    invoke-direct {p0, p1, p2, p3}, Lmiuix/preference/x;->Y(Landroidx/preference/PreferenceGroup;ZI)V

    return-void
.end method

.method public static synthetic O(Lmiuix/preference/x;Landroidx/preference/m;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/preference/x;->g0(Landroidx/preference/m;I)V

    return-void
.end method

.method private P(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    instance-of v0, p1, Lmiuix/preference/h;

    if-eqz v0, :cond_1

    check-cast p1, Lmiuix/preference/h;

    invoke-interface {p1}, Lmiuix/preference/h;->c()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method static synthetic Q(Lmiuix/preference/x;[Lmiuix/preference/x$e;)[Lmiuix/preference/x$e;
    .locals 0

    iput-object p1, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    return-object p1
.end method

.method private T(Landroidx/preference/PreferenceGroup;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->X0()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->W0(I)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/Preference;->V()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private W(Landroidx/preference/Preference;I)I
    .locals 8

    if-ltz p2, :cond_1

    iget-object v0, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    array-length v1, v0

    if-ge p2, v1, :cond_1

    aget-object v1, v0, p2

    if-nez v1, :cond_0

    new-instance v1, Lmiuix/preference/x$e;

    invoke-direct {v1, p0}, Lmiuix/preference/x$e;-><init>(Lmiuix/preference/x;)V

    aput-object v1, v0, p2

    :cond_0
    iget-object v0, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object v0, v0, p2

    iget-object v0, v0, Lmiuix/preference/x$e;->a:[I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-direct {p0, v0}, Lmiuix/preference/x;->T(Landroidx/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    instance-of v2, v0, Landroidx/preference/PreferenceScreen;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_7

    invoke-static {p1}, Ll4/a;->a(Landroidx/preference/Preference;)Z

    move-result v7

    if-eqz v7, :cond_7

    check-cast p1, Lmiuix/preference/z;

    invoke-interface {p1}, Lmiuix/preference/z;->f()I

    move-result p1

    if-eq p1, v6, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object p1, p1, p2

    sget-object v0, Lmiuix/preference/x;->a0:[I

    iput-object v0, p1, Lmiuix/preference/x$e;->a:[I

    iput v3, p1, Lmiuix/preference/x$e;->b:I

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object p1, p1, p2

    sget-object v0, Lmiuix/preference/x;->Z:[I

    iput-object v0, p1, Lmiuix/preference/x$e;->a:[I

    iput v4, p1, Lmiuix/preference/x$e;->b:I

    goto/16 :goto_5

    :cond_5
    iget-object p1, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object p1, p1, p2

    sget-object v0, Lmiuix/preference/x;->Y:[I

    iput-object v0, p1, Lmiuix/preference/x$e;->a:[I

    iput v5, p1, Lmiuix/preference/x$e;->b:I

    goto/16 :goto_5

    :cond_6
    iget-object p1, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object p1, p1, p2

    sget-object v0, Lmiuix/preference/x;->X:[I

    iput-object v0, p1, Lmiuix/preference/x$e;->a:[I

    iput v6, p1, Lmiuix/preference/x$e;->b:I

    goto/16 :goto_5

    :cond_7
    instance-of v7, p1, Landroidx/preference/PreferenceGroup;

    if-nez v7, :cond_a

    if-nez v2, :cond_9

    instance-of v2, v0, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v2, :cond_8

    instance-of v2, v0, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-nez v2, :cond_8

    instance-of v0, v0, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v0, :cond_a

    :cond_8
    invoke-direct {p0, p1}, Lmiuix/preference/x;->d0(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object p1, Lmiuix/preference/x;->X:[I

    iget-object v0, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object p2, v0, p2

    iput-object p1, p2, Lmiuix/preference/x$e;->a:[I

    iput v6, p2, Lmiuix/preference/x$e;->b:I

    return v6

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v6, :cond_b

    sget-object v0, Lmiuix/preference/x;->X:[I

    move v3, v6

    goto :goto_1

    :cond_b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->l(Landroidx/preference/Preference;)I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lmiuix/preference/x;->Y:[I

    move v3, v5

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->l(Landroidx/preference/Preference;)I

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lmiuix/preference/x;->a0:[I

    goto :goto_1

    :cond_d
    sget-object v0, Lmiuix/preference/x;->Z:[I

    move v3, v4

    :goto_1
    instance-of v1, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_13

    check-cast p1, Landroidx/preference/PreferenceCategory;

    instance-of v1, p1, Lmiuix/preference/PreferenceCategory;

    if-eqz v1, :cond_f

    check-cast p1, Lmiuix/preference/PreferenceCategory;

    invoke-virtual {p1}, Lmiuix/preference/PreferenceCategory;->e1()Z

    move-result v1

    xor-int/2addr v1, v6

    invoke-virtual {p1}, Lmiuix/preference/PreferenceCategory;->d1()Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    move v6, v2

    goto :goto_2

    :cond_f
    invoke-virtual {p1}, Landroidx/preference/Preference;->O()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    move v1, v2

    :goto_2
    if-nez v1, :cond_10

    if-eqz v6, :cond_13

    :cond_10
    if-eqz v1, :cond_11

    sget-object p1, Lmiuix/preference/x;->c0:[I

    array-length v1, p1

    new-array v1, v1, [I

    array-length v4, p1

    invoke-static {p1, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_11
    new-array v1, v2, [I

    :goto_3
    if-eqz v6, :cond_12

    sget-object p1, Lmiuix/preference/x;->b0:[I

    array-length v4, p1

    new-array v4, v4, [I

    array-length v5, p1

    invoke-static {p1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_12
    new-array v4, v2, [I

    :goto_4
    array-length p1, v1

    array-length v5, v4

    add-int/2addr p1, v5

    array-length v5, v0

    add-int/2addr p1, v5

    new-array p1, p1, [I

    array-length v5, v1

    invoke-static {v1, v2, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v1

    array-length v6, v4

    invoke-static {v4, v2, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    array-length v4, v4

    add-int/2addr v1, v4

    array-length v4, v0

    invoke-static {v0, v2, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, p1

    :cond_13
    iget-object p1, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object p1, p1, p2

    iput-object v0, p1, Lmiuix/preference/x$e;->a:[I

    iput v3, p1, Lmiuix/preference/x$e;->b:I

    :cond_14
    :goto_5
    iget-object p1, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object p1, p1, p2

    iget p1, p1, Lmiuix/preference/x$e;->b:I

    return p1
.end method

.method private X(Landroidx/preference/Preference;Landroidx/preference/m;)V
    .locals 2

    instance-of v0, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_1

    const v0, 0x1020016

    invoke-virtual {p2, v0}, Landroidx/preference/m;->M(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroidx/preference/Preference;->O()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lmiuix/preference/v;->a(Landroid/widget/TextView;Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/preference/Preference;->O()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Landroid/content/Context;

    move-result-object p1

    sget v1, Lmiuix/preference/G;->a:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroidx/preference/CheckBoxPreference;

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    const v0, 0x1020001

    invoke-virtual {p2, v0}, Landroidx/preference/m;->M(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    invoke-direct {p0, p1}, Lmiuix/preference/x;->b0(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    new-instance v0, Lmiuix/preference/x$c;

    invoke-direct {v0, p0, p1}, Lmiuix/preference/x$c;-><init>(Lmiuix/preference/x;Landroidx/preference/Preference;)V

    invoke-static {p2, v0}, Landroidx/core/view/O;->c0(Landroid/view/View;Landroidx/core/view/a;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_5

    const v0, 0x1020040

    invoke-virtual {p2, v0}, Landroidx/preference/m;->M(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_4
    invoke-direct {p0, p1}, Lmiuix/preference/x;->b0(Landroidx/preference/Preference;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    new-instance v0, Lmiuix/preference/x$d;

    invoke-direct {v0, p0, p1}, Lmiuix/preference/x$d;-><init>(Lmiuix/preference/x;Landroidx/preference/Preference;)V

    invoke-static {p2, v0}, Landroidx/core/view/O;->c0(Landroid/view/View;Landroidx/core/view/a;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private Y(Landroidx/preference/PreferenceGroup;ZI)V
    .locals 0

    iput-boolean p2, p0, Lmiuix/preference/x;->O:Z

    const/4 p2, -0x1

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lmiuix/preference/x;->I:Z

    invoke-virtual {p0}, Landroidx/preference/i;->i()I

    move-result p2

    new-array p2, p2, [Lmiuix/preference/x$e;

    iput-object p2, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    invoke-virtual {p1}, Landroidx/preference/Preference;->q()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/preference/x;->Z(Landroid/content/Context;)V

    return-void
.end method

.method private a0(Landroidx/preference/Preference;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/preference/Preference;->y()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->w()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->C()Landroidx/preference/Preference$d;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_2

    :cond_0
    instance-of p1, p1, Landroidx/preference/DialogPreference;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private b0(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p1, Lmiuix/preference/RadioButtonPreference;

    if-nez v0, :cond_1

    instance-of v0, p1, Lmiuix/preference/SingleChoicePreference;

    if-nez v0, :cond_1

    instance-of p1, p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private d0(Landroidx/preference/Preference;)Z
    .locals 2

    iget-boolean v0, p0, Lmiuix/preference/x;->O:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    instance-of v1, v0, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-eqz v1, :cond_0

    instance-of v1, p1, Lmiuix/preference/RadioButtonPreference;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/preference/RadioButtonPreferenceCategory;

    invoke-virtual {v0}, Lmiuix/preference/RadioButtonPreferenceCategory;->k1()Z

    move-result p1

    return p1

    :cond_0
    instance-of v1, v0, Lmiuix/preference/SingleChoicePreferenceCategory;

    if-eqz v1, :cond_1

    instance-of v1, p1, Lmiuix/preference/SingleChoicePreference;

    if-eqz v1, :cond_1

    check-cast v0, Lmiuix/preference/SingleChoicePreferenceCategory;

    invoke-virtual {v0}, Lmiuix/preference/SingleChoicePreferenceCategory;->n1()Z

    move-result p1

    return p1

    :cond_1
    instance-of v1, v0, Lmiuix/preference/MultiChoicePreferenceCategory;

    if-eqz v1, :cond_2

    instance-of p1, p1, Lmiuix/preference/MultiChoicePreference;

    if-eqz p1, :cond_2

    check-cast v0, Lmiuix/preference/MultiChoicePreferenceCategory;

    invoke-virtual {v0}, Lmiuix/preference/MultiChoicePreferenceCategory;->i1()Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method private e0(ILandroidx/preference/Preference;)Z
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-boolean p1, p0, Lmiuix/preference/x;->O:Z

    if-eqz p1, :cond_0

    instance-of p1, p2, Landroidx/preference/PreferenceScreen;

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, Lmiuix/preference/x;->f0(Landroidx/preference/Preference;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    instance-of p1, p2, Lmiuix/preference/RadioButtonPreference;

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    move-result-object p1

    instance-of p1, p1, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private f0(Landroidx/preference/Preference;)Z
    .locals 1

    instance-of v0, p1, Lmiuix/preference/y;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/preference/y;

    invoke-interface {p1}, Lmiuix/preference/y;->e()Z

    move-result p1

    return p1

    :cond_0
    iget-boolean p1, p0, Lmiuix/preference/x;->O:Z

    return p1
.end method

.method private synthetic g0(Landroidx/preference/m;I)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/miui/support/drawable/CardStateDrawable;

    iget v2, p0, Lmiuix/preference/x;->V:I

    invoke-virtual {v1, v2, p2}, Lcom/miui/support/drawable/CardStateDrawable;->f(II)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private k0(ILandroidx/preference/Preference;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    iget-object p1, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p1, v2}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiuix/preference/x;->e0(ILandroidx/preference/Preference;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    iget p1, p0, Lmiuix/preference/x;->V:I

    int-to-float v2, p1

    :cond_1
    move p1, v2

    move p2, p1

    move v0, p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget p1, p0, Lmiuix/preference/x;->V:I

    int-to-float p1, p1

    move p2, v2

    move v0, p2

    move v2, p1

    goto :goto_0

    :cond_3
    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget p1, p0, Lmiuix/preference/x;->V:I

    int-to-float p1, p1

    move p2, p1

    move v0, p2

    move p1, v2

    :goto_0
    iget-object v1, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {v1, v2, p1, p2, v0}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(FFFF)Lmiuix/animation/IBlinkStyle;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p1, v2}, Lmiuix/animation/controller/FolmeBlink;->setBlinkRadius(F)Lmiuix/animation/IBlinkStyle;

    :goto_1
    return-void
.end method

.method private m0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CardView"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v3, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    :cond_0
    instance-of v0, p3, Lmiuix/preference/y;

    if-eqz v0, :cond_1

    check-cast p3, Lmiuix/preference/y;

    invoke-interface {p3}, Lmiuix/preference/y;->e()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2, v1}, Lcom/miui/support/drawable/CardStateDrawable;->e(I)V

    goto :goto_0

    :cond_1
    iget p3, p0, Lmiuix/preference/x;->p:I

    invoke-virtual {p2, p3}, Lcom/miui/support/drawable/CardStateDrawable;->e(I)V

    :goto_0
    invoke-virtual {p2, v2, v3, v4, p1}, Lcom/miui/support/drawable/CardStateDrawable;->c(IIII)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private o0(Landroid/view/View;ILandroidx/preference/Preference;)V
    .locals 2

    sget v0, Lmiuix/preference/E;->q:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    if-nez v0, :cond_0

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    check-cast v0, Lmiuix/animation/controller/FolmeBlink;

    iput-object v0, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmiuix/animation/controller/FolmeBlink;->setTintMode(I)Lmiuix/animation/IBlinkStyle;

    invoke-direct {p0, p2, p3}, Lmiuix/preference/x;->k0(ILandroidx/preference/Preference;)V

    iget-object p2, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    invoke-virtual {p2, p0}, Lmiuix/animation/controller/FolmeBlink;->attach(Lmiuix/animation/internal/BlinkStateObserver;)V

    iget-object p2, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    const/4 p3, 0x0

    new-array p3, p3, [Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p2, v1, p3}, Lmiuix/animation/controller/FolmeBlink;->startBlink(I[Lmiuix/animation/base/AnimConfig;)V

    iput-object p1, p0, Lmiuix/preference/x;->A:Landroid/view/View;

    :cond_0
    iget-object p1, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmiuix/preference/x;->r:Landroidx/recyclerview/widget/RecyclerView$m;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic B(Landroidx/recyclerview/widget/RecyclerView$D;)V
    .locals 0

    check-cast p1, Landroidx/preference/m;

    invoke-virtual {p0, p1}, Lmiuix/preference/x;->h0(Landroidx/preference/m;)V

    return-void
.end method

.method public bridge synthetic C(Landroidx/recyclerview/widget/RecyclerView$D;)V
    .locals 0

    check-cast p1, Landroidx/preference/m;

    invoke-virtual {p0, p1}, Lmiuix/preference/x;->i0(Landroidx/preference/m;)V

    return-void
.end method

.method public L(Landroidx/preference/m;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    instance-of v9, v1, Lmiuix/flexible/view/HyperCellLayout;

    if-eqz v9, :cond_0

    check-cast v1, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v1}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/b;

    move-result-object v1

    instance-of v2, v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v2, :cond_0

    check-cast v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v1, v7}, Lmiuix/preference/flexible/AbstractBaseTemplate;->storeVisibilityBeforeUpdate(Landroidx/preference/m;)V

    :cond_0
    invoke-super/range {p0 .. p2}, Landroidx/preference/i;->L(Landroidx/preference/m;I)V

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v1, v10}, Lmiuix/view/f;->b(Landroid/view/View;Z)V

    invoke-virtual {v0, v8}, Landroidx/preference/i;->J(I)Landroidx/preference/Preference;

    move-result-object v11

    instance-of v1, v11, Lmiuix/preference/q;

    if-eqz v1, :cond_1

    move-object v1, v11

    check-cast v1, Lmiuix/preference/q;

    invoke-interface {v1}, Lmiuix/preference/q;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {v0, v11, v7}, Lmiuix/preference/x;->X(Landroidx/preference/Preference;Landroidx/preference/m;)V

    :cond_2
    instance-of v12, v11, Lmiuix/preference/DropDownPreference;

    if-nez v12, :cond_3

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-boolean v1, v0, Lmiuix/preference/x;->J:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/x;->K:Landroidx/preference/Preference;

    if-ne v11, v3, :cond_4

    move v3, v2

    goto :goto_0

    :cond_4
    move v3, v10

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1

    :cond_5
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v1, v10}, Landroid/view/View;->setActivated(Z)V

    :goto_1
    iget-object v1, v0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object v1, v1, v8

    if-eqz v1, :cond_6

    iget v1, v1, Lmiuix/preference/x$e;->b:I

    :goto_2
    move v13, v1

    goto :goto_3

    :cond_6
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    invoke-direct {v0, v11, v8}, Lmiuix/preference/x;->W(Landroidx/preference/Preference;I)I

    move-result v14

    iget-boolean v1, v0, Lmiuix/preference/x;->I:Z

    const/16 v15, 0x1f

    if-nez v1, :cond_9

    invoke-direct {v0, v14, v11}, Lmiuix/preference/x;->e0(ILandroidx/preference/Preference;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v1, v15, :cond_9

    iget v1, v0, Lmiuix/preference/x;->V:I

    int-to-float v3, v1

    if-eq v13, v14, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v10

    :goto_4
    iget-object v1, v0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->l()J

    move-result-wide v1

    :goto_5
    move-wide v5, v1

    goto :goto_6

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_5

    :goto_6
    move-object/from16 v1, p1

    move v2, v14

    invoke-static/range {v1 .. v6}, Lo4/c;->d(Landroidx/recyclerview/widget/RecyclerView$D;IFZJ)V

    :cond_9
    if-nez v11, :cond_a

    return-void

    :cond_a
    iget v1, v0, Lmiuix/preference/x;->y:I

    iget-boolean v2, v0, Lmiuix/preference/x;->O:Z

    if-nez v2, :cond_12

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v11, Landroidx/preference/PreferenceGroup;

    if-nez v3, :cond_b

    invoke-virtual {v11}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioSetPreferenceCategory;

    if-nez v3, :cond_b

    invoke-virtual {v11}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    move-result-object v3

    instance-of v3, v3, Lmiuix/preference/RadioButtonPreferenceCategory;

    if-nez v3, :cond_b

    instance-of v3, v11, Lmiuix/preference/RadioButtonPreference;

    if-eqz v3, :cond_c

    :cond_b
    instance-of v3, v11, Landroidx/preference/PreferenceScreen;

    if-eqz v3, :cond_f

    :cond_c
    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/e0;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget v3, v0, Lmiuix/preference/x;->N:I

    goto :goto_7

    :cond_d
    iget v3, v0, Lmiuix/preference/x;->M:I

    :goto_7
    if-eqz v2, :cond_e

    iget v2, v0, Lmiuix/preference/x;->M:I

    goto :goto_8

    :cond_e
    iget v2, v0, Lmiuix/preference/x;->N:I

    :goto_8
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_f
    instance-of v3, v11, Landroidx/preference/PreferenceCategory;

    if-eqz v3, :cond_11

    if-eqz v2, :cond_1b

    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_10

    move-object/from16 v16, v2

    check-cast v16, Landroid/graphics/drawable/LayerDrawable;

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    move/from16 v18, v1

    move/from16 v20, v1

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    new-instance v3, LN3/e;

    invoke-direct {v3, v2}, LN3/e;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object v4, v4, v8

    iget-object v4, v4, Lmiuix/preference/x$e;->a:[I

    if-eqz v4, :cond_10

    invoke-virtual {v3, v4}, LN3/e;->d([I)Z

    :cond_10
    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_11
    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_12
    instance-of v2, v11, Landroidx/preference/PreferenceScreen;

    if-eqz v2, :cond_15

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/e0;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v3, v0, Lmiuix/preference/x;->N:I

    goto :goto_9

    :cond_13
    iget v3, v0, Lmiuix/preference/x;->M:I

    :goto_9
    if-eqz v2, :cond_14

    iget v2, v0, Lmiuix/preference/x;->M:I

    goto :goto_a

    :cond_14
    iget v2, v0, Lmiuix/preference/x;->N:I

    :goto_a
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_d

    :cond_15
    instance-of v2, v11, Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_16

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v1

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v1

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_d

    :cond_16
    instance-of v2, v11, Lmiuix/preference/y;

    if-eqz v2, :cond_19

    move-object v2, v11

    check-cast v2, Lmiuix/preference/y;

    invoke-interface {v2}, Lmiuix/preference/y;->e()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/e0;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v3, v0, Lmiuix/preference/x;->N:I

    goto :goto_b

    :cond_17
    iget v3, v0, Lmiuix/preference/x;->M:I

    :goto_b
    if-eqz v2, :cond_18

    iget v2, v0, Lmiuix/preference/x;->M:I

    goto :goto_c

    :cond_18
    iget v2, v0, Lmiuix/preference/x;->N:I

    :goto_c
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v5, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    iget v3, v5, Landroid/graphics/Rect;->top:I

    iget v10, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v2

    add-int/2addr v10, v1

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6, v3, v10, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_d

    :cond_19
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-nez v3, :cond_1a

    iget v4, v2, Landroid/graphics/Rect;->right:I

    if-eqz v4, :cond_1b

    :cond_1a
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v5, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1b
    :goto_d
    invoke-virtual {v11}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    move-result-object v2

    instance-of v2, v2, Lmiuix/preference/RadioSetPreferenceCategory;

    if-eqz v2, :cond_1d

    instance-of v2, v11, Lmiuix/preference/RadioButtonPreference;

    if-nez v2, :cond_1d

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v2, v0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2}, Landroidx/appcompat/widget/e0;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->right:I

    iget v4, v0, Lmiuix/preference/x;->l:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->right:I

    goto :goto_e

    :cond_1c
    iget-object v2, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v0, Lmiuix/preference/x;->l:I

    add-int/2addr v3, v4

    iput v3, v2, Landroid/graphics/Rect;->left:I

    :goto_e
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/x;->L:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1d
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    sget v3, Lmiuix/preference/E;->c:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-direct {v0, v11}, Lmiuix/preference/x;->a0(Landroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v3, 0x0

    goto :goto_f

    :cond_1e
    const/16 v3, 0x8

    :goto_f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    invoke-direct {v0, v11}, Lmiuix/preference/x;->P(Landroidx/preference/Preference;)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    sget v4, Lmiuix/preference/E;->p:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_26

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_22

    invoke-virtual {v11}, Landroidx/preference/Preference;->q()Landroid/content/Context;

    move-result-object v3

    sget v4, Lmiuix/preference/A;->x:I

    invoke-static {v3, v4}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v4, :cond_21

    invoke-direct {v0, v14, v11}, Lmiuix/preference/x;->e0(ILandroidx/preference/Preference;)Z

    move-result v4

    if-eqz v4, :cond_20

    if-gt v2, v15, :cond_20

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    iget v4, v0, Lmiuix/preference/x;->V:I

    invoke-virtual {v2, v4, v14}, Lcom/miui/support/drawable/CardStateDrawable;->f(II)V

    const/4 v4, 0x0

    goto :goto_10

    :cond_20
    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/miui/support/drawable/CardStateDrawable;->e(I)V

    :goto_10
    move-object v2, v3

    check-cast v2, Lcom/miui/support/drawable/CardStateDrawable;

    invoke-virtual {v2, v4, v4, v4, v4}, Lcom/miui/support/drawable/CardStateDrawable;->c(IIII)V

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-direct {v0, v4, v2, v11}, Lmiuix/preference/x;->m0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    :cond_21
    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_2b

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/x;->H:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_14

    :cond_22
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v4, v3, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v4, :cond_23

    move-object v4, v3

    check-cast v4, Lcom/miui/support/drawable/CardStateDrawable;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v5, v5}, Lcom/miui/support/drawable/CardStateDrawable;->c(IIII)V

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-direct {v0, v5, v4, v11}, Lmiuix/preference/x;->m0(Landroid/view/View;Lcom/miui/support/drawable/CardStateDrawable;Landroidx/preference/Preference;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_23
    if-gt v2, v15, :cond_2b

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lcom/miui/support/drawable/CardStateDrawable;

    if-eqz v3, :cond_2b

    invoke-direct {v0, v14, v11}, Lmiuix/preference/x;->e0(ILandroidx/preference/Preference;)Z

    move-result v3

    if-eqz v3, :cond_2b

    if-eq v13, v14, :cond_25

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    new-instance v3, Lmiuix/preference/w;

    invoke-direct {v3, v0, v7, v14}, Lmiuix/preference/w;-><init>(Lmiuix/preference/x;Landroidx/preference/m;I)V

    iget-object v4, v0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v4, v0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$m;->l()J

    move-result-wide v4

    goto :goto_11

    :cond_24
    const-wide/16 v4, 0x64

    :goto_11
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_14

    :cond_25
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Lcom/miui/support/drawable/CardStateDrawable;

    iget v4, v0, Lmiuix/preference/x;->V:I

    invoke-virtual {v3, v4, v14}, Lcom/miui/support/drawable/CardStateDrawable;->f(II)V

    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_2b

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/x;->H:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_14

    :cond_26
    const/4 v5, 0x0

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_29

    invoke-virtual {v11}, Landroidx/preference/Preference;->q()Landroid/content/Context;

    move-result-object v2

    sget v3, Lmiuix/preference/A;->i:I

    invoke-static {v2, v3}, LU3/f;->h(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_28

    iget-boolean v3, v0, Lmiuix/preference/x;->O:Z

    if-eqz v3, :cond_27

    move/from16 v19, v5

    goto :goto_12

    :cond_27
    move/from16 v19, v1

    :goto_12
    move-object v15, v2

    check-cast v15, Landroid/graphics/drawable/LayerDrawable;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move/from16 v17, v19

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_28
    iget-object v3, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    if-nez v12, :cond_2b

    iget-object v2, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget-object v3, v0, Lmiuix/preference/x;->H:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_14

    :cond_29
    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v3, :cond_2b

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    iget-boolean v3, v0, Lmiuix/preference/x;->O:Z

    if-eqz v3, :cond_2a

    move/from16 v19, v5

    goto :goto_13

    :cond_2a
    move/from16 v19, v1

    :goto_13
    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    move-object v15, v2

    move/from16 v17, v19

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2b
    :goto_14
    invoke-virtual {v0, v7, v8, v14, v11}, Lmiuix/preference/x;->R(Landroidx/preference/m;IILandroidx/preference/Preference;)V

    instance-of v2, v11, Lmiuix/preference/s;

    if-eqz v2, :cond_2c

    check-cast v11, Lmiuix/preference/s;

    invoke-interface {v11, v7, v1}, Lmiuix/preference/s;->g(Landroidx/preference/m;I)V

    :cond_2c
    if-eqz v9, :cond_2d

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    check-cast v1, Lmiuix/flexible/view/HyperCellLayout;

    invoke-virtual {v1}, Lmiuix/flexible/view/HyperCellLayout;->getTemplate()Lmiuix/flexible/template/b;

    move-result-object v1

    instance-of v2, v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    if-eqz v2, :cond_2d

    check-cast v1, Lmiuix/preference/flexible/AbstractBaseTemplate;

    invoke-virtual {v1, v7}, Lmiuix/preference/flexible/AbstractBaseTemplate;->refreshLayoutIfVisibleChanged(Landroidx/preference/m;)V

    :cond_2d
    return-void
.end method

.method public R(Landroidx/preference/m;IILandroidx/preference/Preference;)V
    .locals 1

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    iget v0, p0, Lmiuix/preference/x;->z:I

    if-ne p2, v0, :cond_2

    iget-boolean p2, p0, Lmiuix/preference/x;->B:Z

    if-nez p2, :cond_1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v0, Lmiuix/preference/E;->q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p3, p4}, Lmiuix/preference/x;->o0(Landroid/view/View;ILandroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/preference/x;->B:Z

    goto :goto_0

    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget p3, Lmiuix/preference/E;->q:I

    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lmiuix/preference/x;->q0(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public S()V
    .locals 1

    iget-object v0, p0, Lmiuix/preference/x;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmiuix/preference/x;->P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public U()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmiuix/preference/x;->P:Ljava/util/List;

    return-object v0
.end method

.method V(I)I
    .locals 1

    iget-object v0, p0, Lmiuix/preference/x;->j:[Lmiuix/preference/x$e;

    aget-object p1, v0, p1

    iget p1, p1, Lmiuix/preference/x$e;->b:I

    return p1
.end method

.method public Z(Landroid/content/Context;)V
    .locals 2

    sget v0, Lmiuix/preference/A;->z:I

    invoke-static {p1, v0}, LU3/f;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/x;->l:I

    sget v0, Lmiuix/preference/A;->a:I

    invoke-static {p1, v0}, LU3/f;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/x;->n:I

    sget v0, Lmiuix/preference/A;->b:I

    invoke-static {p1, v0}, LU3/f;->e(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/x;->o:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiuix/preference/C;->f:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/x;->p:I

    sget v0, Lmiuix/preference/A;->m:I

    invoke-static {p1, v0}, LU3/f;->g(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lmiuix/preference/x;->M:I

    sget v0, Lmiuix/preference/A;->l:I

    invoke-static {p1, v0}, LU3/f;->g(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lmiuix/preference/x;->N:I

    return-void
.end method

.method public b(Landroidx/preference/Preference;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/preference/i;->b(Landroidx/preference/Preference;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->K()Landroidx/preference/k;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/preference/k;->a(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, p1, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroidx/preference/TwoStatePreference;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->L0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/preference/Preference;->S()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->L0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->S()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->L0(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/i;->c(Landroidx/preference/Preference;)V

    instance-of v0, p1, Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->E()Landroidx/preference/PreferenceGroup;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiuix/preference/x;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmiuix/preference/x;->P:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public c0()Z
    .locals 2

    iget v0, p0, Lmiuix/preference/x;->z:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public h0(Landroidx/preference/m;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->B(Landroidx/recyclerview/widget/RecyclerView$D;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/preference/x;->q0(Landroid/view/View;)V

    return-void
.end method

.method public i0(Landroidx/preference/m;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->C(Landroidx/recyclerview/widget/RecyclerView$D;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$D;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lmiuix/preference/x;->q0(Landroid/view/View;)V

    return-void
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lmiuix/preference/x;->y:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    return-void
.end method

.method public j0(Landroid/graphics/Paint;IIIII)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/x;->Q:Landroid/graphics/Paint;

    iput p2, p0, Lmiuix/preference/x;->R:I

    iput p3, p0, Lmiuix/preference/x;->S:I

    iput p4, p0, Lmiuix/preference/x;->T:I

    iput p5, p0, Lmiuix/preference/x;->U:I

    iput p6, p0, Lmiuix/preference/x;->V:I

    return-void
.end method

.method public l0(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiuix/preference/x;->J:Z

    return-void
.end method

.method public n0(Landroidx/preference/Preference;)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/x;->K:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->o()V

    return-void
.end method

.method public p0()V
    .locals 3

    iget-object v0, p0, Lmiuix/preference/x;->A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmiuix/preference/x;->q0(Landroid/view/View;)V

    iget-object v0, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_0
    iput-object v1, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lmiuix/preference/x;->z:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/preference/x;->B:Z

    iget-object v0, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->c1(Landroidx/recyclerview/widget/RecyclerView$u;)V

    iput-object v1, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    :cond_2
    iget-object v0, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->b1(Landroidx/recyclerview/widget/RecyclerView$t;)V

    iput-object v1, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    :cond_3
    iget-object v0, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lmiuix/preference/x;->E:Landroid/view/View$OnTouchListener;

    :cond_4
    return-void
.end method

.method public q0(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lmiuix/preference/x;->c0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget v1, Lmiuix/preference/E;->q:I

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->blink()Lmiuix/animation/IBlinkStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IBlinkStyle;->stopBlink()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lmiuix/preference/x;->A:Landroid/view/View;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_1

    iput-object v1, p0, Lmiuix/preference/x;->A:Landroid/view/View;

    :cond_1
    const/4 p1, -0x1

    iput p1, p0, Lmiuix/preference/x;->z:I

    iget-object p1, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->b1(Landroidx/recyclerview/widget/RecyclerView$t;)V

    iget-object p1, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    iput-object v1, p0, Lmiuix/preference/x;->E:Landroid/view/View$OnTouchListener;

    iget-object p1, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->c1(Landroidx/recyclerview/widget/RecyclerView$u;)V

    iput-object v1, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    :cond_2
    :goto_0
    return-void
.end method

.method public s(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->s(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lmiuix/preference/x;->k:Landroidx/recyclerview/widget/RecyclerView$j;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->D(Landroidx/recyclerview/widget/RecyclerView$j;)V

    iput-object p1, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public setExtraHorizontalPadding(I)Z
    .locals 1

    iget v0, p0, Lmiuix/preference/x;->y:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmiuix/preference/x;->y:I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic t(Landroidx/recyclerview/widget/RecyclerView$D;I)V
    .locals 0

    check-cast p1, Landroidx/preference/m;

    invoke-virtual {p0, p1, p2}, Lmiuix/preference/x;->L(Landroidx/preference/m;I)V

    return-void
.end method

.method public updateBlinkState(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    iput p1, p0, Lmiuix/preference/x;->z:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/preference/x;->A:Landroid/view/View;

    iget-object v0, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->b1(Landroidx/recyclerview/widget/RecyclerView$t;)V

    iget-object v0, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object p1, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    iput-object p1, p0, Lmiuix/preference/x;->E:Landroid/view/View$OnTouchListener;

    iget-object v0, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->c1(Landroidx/recyclerview/widget/RecyclerView$u;)V

    iput-object p1, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    :cond_0
    iget-object p1, p0, Lmiuix/preference/x;->x:Lmiuix/animation/controller/FolmeBlink;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lmiuix/animation/controller/FolmeBlink;->detach(Lmiuix/animation/internal/BlinkStateObserver;)V

    :cond_1
    return-void
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->x(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lmiuix/preference/x;->k:Landroidx/recyclerview/widget/RecyclerView$j;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$h;->F(Landroidx/recyclerview/widget/RecyclerView$j;)V

    iget-object v0, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->c1(Landroidx/recyclerview/widget/RecyclerView$u;)V

    iput-object v1, p0, Lmiuix/preference/x;->G:Landroidx/recyclerview/widget/RecyclerView$u;

    :cond_0
    iget-object v0, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->b1(Landroidx/recyclerview/widget/RecyclerView$t;)V

    iput-object v1, p0, Lmiuix/preference/x;->F:Landroidx/recyclerview/widget/RecyclerView$t;

    :cond_1
    iget-object v0, p0, Lmiuix/preference/x;->E:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, Lmiuix/preference/x;->E:Landroid/view/View$OnTouchListener;

    :cond_2
    iput-object v1, p0, Lmiuix/preference/x;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
