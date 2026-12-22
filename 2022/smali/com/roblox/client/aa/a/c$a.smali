.class public final enum Lcom/roblox/client/aa/a/c$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/aa/a/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/aa/a/c$a;

.field public static final enum b:Lcom/roblox/client/aa/a/c$a;

.field public static final enum c:Lcom/roblox/client/aa/a/c$a;

.field public static final enum d:Lcom/roblox/client/aa/a/c$a;

.field public static final enum e:Lcom/roblox/client/aa/a/c$a;

.field public static final enum f:Lcom/roblox/client/aa/a/c$a;

.field public static final enum g:Lcom/roblox/client/aa/a/c$a;

.field public static final enum h:Lcom/roblox/client/aa/a/c$a;

.field public static final enum i:Lcom/roblox/client/aa/a/c$a;

.field public static final enum j:Lcom/roblox/client/aa/a/c$a;

.field public static final enum k:Lcom/roblox/client/aa/a/c$a;

.field public static final enum l:Lcom/roblox/client/aa/a/c$a;

.field public static final enum m:Lcom/roblox/client/aa/a/c$a;

.field public static final enum n:Lcom/roblox/client/aa/a/c$a;

.field public static final enum o:Lcom/roblox/client/aa/a/c$a;

.field public static final enum p:Lcom/roblox/client/aa/a/c$a;

.field public static final enum q:Lcom/roblox/client/aa/a/c$a;

.field public static final enum r:Lcom/roblox/client/aa/a/c$a;

.field public static final enum s:Lcom/roblox/client/aa/a/c$a;

.field public static final enum t:Lcom/roblox/client/aa/a/c$a;

.field public static final enum u:Lcom/roblox/client/aa/a/c$a;

.field public static final enum v:Lcom/roblox/client/aa/a/c$a;

.field private static final synthetic w:[Lcom/roblox/client/aa/a/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 17
    new-instance v0, Lcom/roblox/client/aa/a/c$a;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/aa/a/c$a;->a:Lcom/roblox/client/aa/a/c$a;

    .line 18
    new-instance v1, Lcom/roblox/client/aa/a/c$a;

    const-string v3, "IS_EMULATOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/aa/a/c$a;->b:Lcom/roblox/client/aa/a/c$a;

    .line 26
    new-instance v3, Lcom/roblox/client/aa/a/c$a;

    const-string v5, "VALIDATION_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/aa/a/c$a;->c:Lcom/roblox/client/aa/a/c$a;

    .line 28
    new-instance v5, Lcom/roblox/client/aa/a/c$a;

    const-string v7, "VALIDATION_RETRY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/aa/a/c$a;->d:Lcom/roblox/client/aa/a/c$a;

    .line 30
    new-instance v7, Lcom/roblox/client/aa/a/c$a;

    const-string v9, "VALIDATION_LIMIT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/roblox/client/aa/a/c$a;->e:Lcom/roblox/client/aa/a/c$a;

    .line 31
    new-instance v9, Lcom/roblox/client/aa/a/c$a;

    const-string v11, "VALIDATION_LIMIT_UNDER_13"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/roblox/client/aa/a/c$a;->f:Lcom/roblox/client/aa/a/c$a;

    .line 33
    new-instance v11, Lcom/roblox/client/aa/a/c$a;

    const-string v13, "REQUEST_BALANCE_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/roblox/client/aa/a/c$a;->g:Lcom/roblox/client/aa/a/c$a;

    .line 34
    new-instance v13, Lcom/roblox/client/aa/a/c$a;

    const-string v15, "ACKNOWLEDGE_ERROR"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/roblox/client/aa/a/c$a;->h:Lcom/roblox/client/aa/a/c$a;

    .line 35
    new-instance v15, Lcom/roblox/client/aa/a/c$a;

    const-string v14, "CONSUME_ERROR"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/roblox/client/aa/a/c$a;->i:Lcom/roblox/client/aa/a/c$a;

    .line 36
    new-instance v14, Lcom/roblox/client/aa/a/c$a;

    const-string v12, "USER_CANCELLED"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/roblox/client/aa/a/c$a;->j:Lcom/roblox/client/aa/a/c$a;

    .line 39
    new-instance v12, Lcom/roblox/client/aa/a/c$a;

    const-string v10, "IAB_LAUNCH_PURCHASE_FLOW_ERROR"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/roblox/client/aa/a/c$a;->k:Lcom/roblox/client/aa/a/c$a;

    .line 40
    new-instance v10, Lcom/roblox/client/aa/a/c$a;

    const-string v8, "IAB_HANDLE_ACTIVITY_RESULT_ERROR"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/roblox/client/aa/a/c$a;->l:Lcom/roblox/client/aa/a/c$a;

    .line 41
    new-instance v8, Lcom/roblox/client/aa/a/c$a;

    const-string v6, "IAB_QUERY_INVENTORY_ERROR"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/roblox/client/aa/a/c$a;->m:Lcom/roblox/client/aa/a/c$a;

    .line 42
    new-instance v6, Lcom/roblox/client/aa/a/c$a;

    const-string v4, "IAB_CONSUME_ERROR"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/roblox/client/aa/a/c$a;->n:Lcom/roblox/client/aa/a/c$a;

    .line 45
    new-instance v4, Lcom/roblox/client/aa/a/c$a;

    const-string v2, "RECEIPT_VERIFICATION_ERROR"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/roblox/client/aa/a/c$a;->o:Lcom/roblox/client/aa/a/c$a;

    .line 46
    new-instance v2, Lcom/roblox/client/aa/a/c$a;

    const-string v6, "RECEIPT_EMPTY"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/roblox/client/aa/a/c$a;->p:Lcom/roblox/client/aa/a/c$a;

    .line 48
    new-instance v6, Lcom/roblox/client/aa/a/c$a;

    const-string v4, "EMPTY_USERNAME"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/roblox/client/aa/a/c$a;->q:Lcom/roblox/client/aa/a/c$a;

    .line 49
    new-instance v4, Lcom/roblox/client/aa/a/c$a;

    const-string v2, "FAILED_PURCHASE_RESPONSE"

    move-object/from16 v20, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/roblox/client/aa/a/c$a;->r:Lcom/roblox/client/aa/a/c$a;

    .line 50
    new-instance v2, Lcom/roblox/client/aa/a/c$a;

    const-string v6, "FAILED_PURCHASE_UPDATE_RESPONSE"

    move-object/from16 v21, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/roblox/client/aa/a/c$a;->s:Lcom/roblox/client/aa/a/c$a;

    .line 51
    new-instance v6, Lcom/roblox/client/aa/a/c$a;

    const-string v4, "FAILED_NOT_ALLOWED"

    move-object/from16 v22, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/roblox/client/aa/a/c$a;->t:Lcom/roblox/client/aa/a/c$a;

    .line 52
    new-instance v4, Lcom/roblox/client/aa/a/c$a;

    const-string v2, "FAILED_PRODUCT_NOT_FOUND"

    move-object/from16 v23, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/roblox/client/aa/a/c$a;->u:Lcom/roblox/client/aa/a/c$a;

    .line 53
    new-instance v2, Lcom/roblox/client/aa/a/c$a;

    const-string v6, "UNKNOWN"

    move-object/from16 v24, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lcom/roblox/client/aa/a/c$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/roblox/client/aa/a/c$a;->v:Lcom/roblox/client/aa/a/c$a;

    const/16 v6, 0x16

    new-array v6, v6, [Lcom/roblox/client/aa/a/c$a;

    const/16 v16, 0x0

    aput-object v0, v6, v16

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v9, v6, v0

    const/4 v0, 0x6

    aput-object v11, v6, v0

    const/4 v0, 0x7

    aput-object v13, v6, v0

    const/16 v0, 0x8

    aput-object v15, v6, v0

    const/16 v0, 0x9

    aput-object v14, v6, v0

    const/16 v0, 0xa

    aput-object v12, v6, v0

    const/16 v0, 0xb

    aput-object v10, v6, v0

    const/16 v0, 0xc

    aput-object v8, v6, v0

    const/16 v0, 0xd

    aput-object v17, v6, v0

    const/16 v0, 0xe

    aput-object v18, v6, v0

    const/16 v0, 0xf

    aput-object v19, v6, v0

    const/16 v0, 0x10

    aput-object v20, v6, v0

    const/16 v0, 0x11

    aput-object v21, v6, v0

    const/16 v0, 0x12

    aput-object v22, v6, v0

    const/16 v0, 0x13

    aput-object v23, v6, v0

    const/16 v0, 0x14

    aput-object v24, v6, v0

    aput-object v2, v6, v4

    .line 16
    sput-object v6, Lcom/roblox/client/aa/a/c$a;->w:[Lcom/roblox/client/aa/a/c$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/aa/a/c$a;
    .locals 1

    .line 16
    const-class v0, Lcom/roblox/client/aa/a/c$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/aa/a/c$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/aa/a/c$a;
    .locals 1

    .line 16
    sget-object v0, Lcom/roblox/client/aa/a/c$a;->w:[Lcom/roblox/client/aa/a/c$a;

    invoke-virtual {v0}, [Lcom/roblox/client/aa/a/c$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/aa/a/c$a;

    return-object v0
.end method
