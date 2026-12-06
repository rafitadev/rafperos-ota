.class public final enum LB2/b2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LB2/b2;

.field public static final enum c:LB2/b2;

.field public static final enum d:LB2/b2;

.field public static final enum e:LB2/b2;

.field public static final enum f:LB2/b2;

.field public static final enum g:LB2/b2;

.field public static final enum h:LB2/b2;

.field public static final enum i:LB2/b2;

.field public static final enum j:LB2/b2;

.field public static final enum k:LB2/b2;

.field public static final enum l:LB2/b2;

.field public static final enum m:LB2/b2;

.field public static final enum n:LB2/b2;

.field private static final synthetic o:[LB2/b2;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LB2/b2;

    const/4 v1, 0x0

    const-string v2, "register"

    const-string v3, "COMMAND_REGISTER"

    invoke-direct {v0, v3, v1, v2}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LB2/b2;->b:LB2/b2;

    new-instance v1, LB2/b2;

    const/4 v2, 0x1

    const-string v3, "unregister"

    const-string v4, "COMMAND_UNREGISTER"

    invoke-direct {v1, v4, v2, v3}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LB2/b2;->c:LB2/b2;

    new-instance v2, LB2/b2;

    const/4 v3, 0x2

    const-string v4, "set-alias"

    const-string v5, "COMMAND_SET_ALIAS"

    invoke-direct {v2, v5, v3, v4}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LB2/b2;->d:LB2/b2;

    new-instance v3, LB2/b2;

    const/4 v4, 0x3

    const-string v5, "unset-alias"

    const-string v6, "COMMAND_UNSET_ALIAS"

    invoke-direct {v3, v6, v4, v5}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LB2/b2;->e:LB2/b2;

    new-instance v4, LB2/b2;

    const/4 v5, 0x4

    const-string v6, "set-account"

    const-string v7, "COMMAND_SET_ACCOUNT"

    invoke-direct {v4, v7, v5, v6}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LB2/b2;->f:LB2/b2;

    new-instance v5, LB2/b2;

    const/4 v6, 0x5

    const-string v7, "unset-account"

    const-string v8, "COMMAND_UNSET_ACCOUNT"

    invoke-direct {v5, v8, v6, v7}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LB2/b2;->g:LB2/b2;

    new-instance v6, LB2/b2;

    const/4 v7, 0x6

    const-string v8, "subscribe-topic"

    const-string v9, "COMMAND_SUBSCRIBE_TOPIC"

    invoke-direct {v6, v9, v7, v8}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LB2/b2;->h:LB2/b2;

    new-instance v7, LB2/b2;

    const/4 v8, 0x7

    const-string v9, "unsubscibe-topic"

    const-string v10, "COMMAND_UNSUBSCRIBE_TOPIC"

    invoke-direct {v7, v10, v8, v9}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LB2/b2;->i:LB2/b2;

    new-instance v8, LB2/b2;

    const/16 v9, 0x8

    const-string v10, "subscribe-lbs-push"

    const-string v11, "COMMAND_SUBSCRIBE_LBS_PUSH"

    invoke-direct {v8, v11, v9, v10}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LB2/b2;->j:LB2/b2;

    new-instance v9, LB2/b2;

    const/16 v10, 0x9

    const-string v11, "unsubscribe-lbs-push"

    const-string v12, "COMMAND_UNSUBSCRIBE_LBS_PUSH"

    invoke-direct {v9, v12, v10, v11}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LB2/b2;->k:LB2/b2;

    new-instance v10, LB2/b2;

    const/16 v11, 0xa

    const-string v12, "checkSupport-lbs"

    const-string v13, "COMMAND_CHECK_SUPPORT_LBS"

    invoke-direct {v10, v13, v11, v12}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LB2/b2;->l:LB2/b2;

    new-instance v11, LB2/b2;

    const/16 v12, 0xb

    const-string v13, "accept-time"

    const-string v14, "COMMAND_SET_ACCEPT_TIME"

    invoke-direct {v11, v14, v12, v13}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LB2/b2;->m:LB2/b2;

    new-instance v12, LB2/b2;

    const/16 v13, 0xc

    const-string v14, "check-vdeviceid"

    const-string v15, "COMMAND_CHK_VDEVID"

    invoke-direct {v12, v15, v13, v14}, LB2/b2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LB2/b2;->n:LB2/b2;

    filled-new-array/range {v0 .. v12}, [LB2/b2;

    move-result-object v0

    sput-object v0, LB2/b2;->o:[LB2/b2;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LB2/b2;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LB2/b2;->values()[LB2/b2;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    iget-object v5, v4, LB2/b2;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4}, LB2/x1;->b(Ljava/lang/Enum;)I

    move-result v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static valueOf(Ljava/lang/String;)LB2/b2;
    .locals 1

    const-class v0, LB2/b2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LB2/b2;

    return-object p0
.end method

.method public static values()[LB2/b2;
    .locals 1

    sget-object v0, LB2/b2;->o:[LB2/b2;

    invoke-virtual {v0}, [LB2/b2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LB2/b2;

    return-object v0
.end method
