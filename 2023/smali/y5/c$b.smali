.class public final enum Ly5/c$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ly5/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Ly5/c$b;

.field private static final synthetic B:[Ly5/c$b;

.field public static final enum f:Ly5/c$b;

.field public static final enum g:Ly5/c$b;

.field public static final enum h:Ly5/c$b;

.field public static final enum i:Ly5/c$b;

.field public static final enum j:Ly5/c$b;

.field public static final enum k:Ly5/c$b;

.field public static final enum l:Ly5/c$b;

.field public static final enum m:Ly5/c$b;

.field public static final enum n:Ly5/c$b;

.field public static final enum o:Ly5/c$b;

.field public static final enum p:Ly5/c$b;

.field public static final enum q:Ly5/c$b;

.field public static final enum r:Ly5/c$b;

.field public static final enum s:Ly5/c$b;

.field public static final enum t:Ly5/c$b;

.field public static final enum u:Ly5/c$b;

.field public static final enum v:Ly5/c$b;

.field public static final enum w:Ly5/c$b;

.field public static final enum x:Ly5/c$b;

.field public static final enum y:Ly5/c$b;

.field public static final enum z:Ly5/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Ly5/c$b;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly5/c$b;->f:Ly5/c$b;

    .line 2
    new-instance v1, Ly5/c$b;

    const-string v3, "IS_EMULATOR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly5/c$b;->g:Ly5/c$b;

    .line 3
    new-instance v3, Ly5/c$b;

    const-string v5, "VALIDATION_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ly5/c$b;->h:Ly5/c$b;

    .line 4
    new-instance v5, Ly5/c$b;

    const-string v7, "VALIDATION_RETRY"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ly5/c$b;->i:Ly5/c$b;

    .line 5
    new-instance v7, Ly5/c$b;

    const-string v9, "VALIDATION_LIMIT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ly5/c$b;->j:Ly5/c$b;

    .line 6
    new-instance v9, Ly5/c$b;

    const-string v11, "VALIDATION_LIMIT_UNDER_13"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ly5/c$b;->k:Ly5/c$b;

    .line 7
    new-instance v11, Ly5/c$b;

    const-string v13, "REQUEST_BALANCE_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ly5/c$b;->l:Ly5/c$b;

    .line 8
    new-instance v13, Ly5/c$b;

    const-string v15, "ACKNOWLEDGE_ERROR"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v13, Ly5/c$b;->m:Ly5/c$b;

    .line 9
    new-instance v15, Ly5/c$b;

    const-string v14, "CONSUME_ERROR"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v15, Ly5/c$b;->n:Ly5/c$b;

    .line 10
    new-instance v14, Ly5/c$b;

    const-string v12, "USER_CANCELLED"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v14, Ly5/c$b;->o:Ly5/c$b;

    .line 11
    new-instance v12, Ly5/c$b;

    const-string v10, "IAB_LAUNCH_PURCHASE_FLOW_ERROR"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v12, Ly5/c$b;->p:Ly5/c$b;

    .line 12
    new-instance v10, Ly5/c$b;

    const-string v8, "IAB_HANDLE_ACTIVITY_RESULT_ERROR"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ly5/c$b;->q:Ly5/c$b;

    .line 13
    new-instance v8, Ly5/c$b;

    const-string v6, "IAB_QUERY_INVENTORY_ERROR"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ly5/c$b;->r:Ly5/c$b;

    .line 14
    new-instance v6, Ly5/c$b;

    const-string v4, "IAB_CONSUME_ERROR"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ly5/c$b;->s:Ly5/c$b;

    .line 15
    new-instance v4, Ly5/c$b;

    const-string v2, "RECEIPT_VERIFICATION_ERROR"

    move-object/from16 v17, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly5/c$b;->t:Ly5/c$b;

    .line 16
    new-instance v2, Ly5/c$b;

    const-string v6, "RECEIPT_EMPTY"

    move-object/from16 v18, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly5/c$b;->u:Ly5/c$b;

    .line 17
    new-instance v6, Ly5/c$b;

    const-string v4, "EMPTY_USERNAME"

    move-object/from16 v19, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ly5/c$b;->v:Ly5/c$b;

    .line 18
    new-instance v4, Ly5/c$b;

    const-string v2, "FAILED_PURCHASE_RESPONSE"

    move-object/from16 v20, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly5/c$b;->w:Ly5/c$b;

    .line 19
    new-instance v2, Ly5/c$b;

    const-string v6, "FAILED_PURCHASE_UPDATE_RESPONSE"

    move-object/from16 v21, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly5/c$b;->x:Ly5/c$b;

    .line 20
    new-instance v6, Ly5/c$b;

    const-string v4, "FAILED_NOT_ALLOWED"

    move-object/from16 v22, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ly5/c$b;->y:Ly5/c$b;

    .line 21
    new-instance v4, Ly5/c$b;

    const-string v2, "FAILED_PRODUCT_NOT_FOUND"

    move-object/from16 v23, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ly5/c$b;->z:Ly5/c$b;

    .line 22
    new-instance v2, Ly5/c$b;

    const-string v6, "UNKNOWN"

    move-object/from16 v24, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Ly5/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly5/c$b;->A:Ly5/c$b;

    const/16 v6, 0x16

    new-array v6, v6, [Ly5/c$b;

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

    .line 23
    sput-object v6, Ly5/c$b;->B:[Ly5/c$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly5/c$b;
    .locals 1

    const-class v0, Ly5/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly5/c$b;

    return-object p0
.end method

.method public static values()[Ly5/c$b;
    .locals 1

    sget-object v0, Ly5/c$b;->B:[Ly5/c$b;

    invoke-virtual {v0}, [Ly5/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly5/c$b;

    return-object v0
.end method
