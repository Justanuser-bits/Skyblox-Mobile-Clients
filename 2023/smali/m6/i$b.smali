.class public final enum Lm6/i$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm6/i$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lm6/i$b;

.field public static final enum B:Lm6/i$b;

.field public static final enum C:Lm6/i$b;

.field public static final enum D:Lm6/i$b;

.field public static final enum E:Lm6/i$b;

.field public static final enum F:Lm6/i$b;

.field public static final enum G:Lm6/i$b;

.field public static final enum H:Lm6/i$b;

.field public static final enum I:Lm6/i$b;

.field public static final enum J:Lm6/i$b;

.field public static final enum K:Lm6/i$b;

.field public static final enum L:Lm6/i$b;

.field private static final synthetic M:[Lm6/i$b;

.field public static final enum f:Lm6/i$b;

.field public static final enum g:Lm6/i$b;

.field public static final enum h:Lm6/i$b;

.field public static final enum i:Lm6/i$b;

.field public static final enum j:Lm6/i$b;

.field public static final enum k:Lm6/i$b;

.field public static final enum l:Lm6/i$b;

.field public static final enum m:Lm6/i$b;

.field public static final enum n:Lm6/i$b;

.field public static final enum o:Lm6/i$b;

.field public static final enum p:Lm6/i$b;

.field public static final enum q:Lm6/i$b;

.field public static final enum r:Lm6/i$b;

.field public static final enum s:Lm6/i$b;

.field public static final enum t:Lm6/i$b;

.field public static final enum u:Lm6/i$b;

.field public static final enum v:Lm6/i$b;

.field public static final enum w:Lm6/i$b;

.field public static final enum x:Lm6/i$b;

.field public static final enum y:Lm6/i$b;

.field public static final enum z:Lm6/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lm6/i$b;

    const-string v1, "SIGN_UP_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm6/i$b;->f:Lm6/i$b;

    .line 2
    new-instance v1, Lm6/i$b;

    const-string v3, "SIGN_UP_EMPTY_REQUEST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm6/i$b;->g:Lm6/i$b;

    .line 3
    new-instance v3, Lm6/i$b;

    const-string v5, "SIGN_UP_VOUCHER_INVALID"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm6/i$b;->h:Lm6/i$b;

    .line 4
    new-instance v5, Lm6/i$b;

    const-string v7, "SIGN_UP_BIRTHDAY_INVALID"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm6/i$b;->i:Lm6/i$b;

    .line 5
    new-instance v7, Lm6/i$b;

    const-string v9, "SIGN_UP_PASSWORD_INVALID"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lm6/i$b;->j:Lm6/i$b;

    .line 6
    new-instance v9, Lm6/i$b;

    const-string v11, "SIGN_UP_INVALID_TOKEN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lm6/i$b;->k:Lm6/i$b;

    .line 7
    new-instance v11, Lm6/i$b;

    const-string v13, "SIGN_UP_TOO_MANY_ACCOUNTS_LINKED_TO_EMAIL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lm6/i$b;->l:Lm6/i$b;

    .line 8
    new-instance v13, Lm6/i$b;

    const-string v15, "SIGN_UP_PHONE_NUMBER_ALREADY_LINKED"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lm6/i$b;->m:Lm6/i$b;

    .line 9
    new-instance v15, Lm6/i$b;

    const-string v14, "SIGN_UP_VOUCHER_EXPIRED"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lm6/i$b;->n:Lm6/i$b;

    .line 10
    new-instance v14, Lm6/i$b;

    const-string v12, "SIGN_UP_FLOOD_CHECKED"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lm6/i$b;->o:Lm6/i$b;

    .line 11
    new-instance v12, Lm6/i$b;

    const-string v10, "SIGN_UP_FAILED_TO_CREATE_USER"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lm6/i$b;->p:Lm6/i$b;

    .line 12
    new-instance v10, Lm6/i$b;

    const-string v8, "SIGN_UP_FAILED_TO_CREATE_USERNAME"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lm6/i$b;->q:Lm6/i$b;

    .line 13
    new-instance v8, Lm6/i$b;

    const-string v6, "CHALLENGE_SUCCESS"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lm6/i$b;->r:Lm6/i$b;

    .line 14
    new-instance v6, Lm6/i$b;

    const-string v4, "CHALLENGE_FLOOD_CHECKED"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lm6/i$b;->s:Lm6/i$b;

    .line 15
    new-instance v4, Lm6/i$b;

    const-string v2, "CHALLENGE_EMPTY_REQUEST"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6/i$b;->t:Lm6/i$b;

    .line 16
    new-instance v2, Lm6/i$b;

    const-string v6, "CHALLENGE_INVALID_DELIVERY_METHOD"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6/i$b;->u:Lm6/i$b;

    .line 17
    new-instance v6, Lm6/i$b;

    const-string v4, "CHALLENGE_INVALID_DELIVERY_TARGET"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lm6/i$b;->v:Lm6/i$b;

    .line 18
    new-instance v4, Lm6/i$b;

    const-string v2, "CHALLENGE_INVALID_EMAIL_ADDRESS"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6/i$b;->w:Lm6/i$b;

    .line 19
    new-instance v2, Lm6/i$b;

    const-string v6, "CHALLENGE_INVALID_PHONE_NUMBER"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6/i$b;->x:Lm6/i$b;

    .line 20
    new-instance v6, Lm6/i$b;

    const-string v4, "CHALLENGE_INVALID_TOKEN"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lm6/i$b;->y:Lm6/i$b;

    .line 21
    new-instance v4, Lm6/i$b;

    const-string v2, "CHALLENGE_TOO_MANY_ACCOUNTS_LINKED_TO_EMAIL"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6/i$b;->z:Lm6/i$b;

    .line 22
    new-instance v2, Lm6/i$b;

    const-string v6, "CHALLENGE_PHONE_NUMBER_ALREADY_LINKED"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6/i$b;->A:Lm6/i$b;

    .line 23
    new-instance v6, Lm6/i$b;

    const-string v4, "VERIFY_SUCCESS"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v6, v4, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lm6/i$b;->B:Lm6/i$b;

    .line 24
    new-instance v2, Lm6/i$b;

    const-string v4, "VERIFY_FLOOD_CHECKED"

    move-object/from16 v25, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v6}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6/i$b;->C:Lm6/i$b;

    .line 25
    new-instance v4, Lm6/i$b;

    const-string v6, "VERIFY_EMPTY_REQUEST"

    move-object/from16 v26, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6/i$b;->D:Lm6/i$b;

    .line 26
    new-instance v2, Lm6/i$b;

    const-string v6, "VERIFY_INVALID_CHALLENGE"

    move-object/from16 v27, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6/i$b;->E:Lm6/i$b;

    .line 27
    new-instance v4, Lm6/i$b;

    const-string v6, "VERIFY_INVALID_CODE"

    move-object/from16 v28, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6/i$b;->F:Lm6/i$b;

    .line 28
    new-instance v2, Lm6/i$b;

    const-string v6, "VERIFY_INVALID_TOKEN"

    move-object/from16 v29, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6/i$b;->G:Lm6/i$b;

    .line 29
    new-instance v4, Lm6/i$b;

    const-string v6, "VERIFY_CHALLENGE_EXPIRED"

    move-object/from16 v30, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6/i$b;->H:Lm6/i$b;

    .line 30
    new-instance v2, Lm6/i$b;

    const-string v6, "VERIFY_UNKNOWN_ERROR"

    move-object/from16 v31, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6/i$b;->I:Lm6/i$b;

    .line 31
    new-instance v4, Lm6/i$b;

    const-string v6, "UNKNOWN_ERROR"

    move-object/from16 v32, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6/i$b;->J:Lm6/i$b;

    .line 32
    new-instance v2, Lm6/i$b;

    const-string v6, "CAPTCHA"

    move-object/from16 v33, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v6, v4}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lm6/i$b;->K:Lm6/i$b;

    .line 33
    new-instance v4, Lm6/i$b;

    const-string v6, "CAPTCHA_BEFORE_CODE_VERIFICATION"

    move-object/from16 v34, v2

    const/16 v2, 0x20

    invoke-direct {v4, v6, v2}, Lm6/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lm6/i$b;->L:Lm6/i$b;

    const/16 v2, 0x21

    new-array v2, v2, [Lm6/i$b;

    const/4 v6, 0x0

    aput-object v0, v2, v6

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v15, v2, v0

    const/16 v0, 0x9

    aput-object v14, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v10, v2, v0

    const/16 v0, 0xc

    aput-object v8, v2, v0

    const/16 v0, 0xd

    aput-object v16, v2, v0

    const/16 v0, 0xe

    aput-object v17, v2, v0

    const/16 v0, 0xf

    aput-object v18, v2, v0

    const/16 v0, 0x10

    aput-object v19, v2, v0

    const/16 v0, 0x11

    aput-object v20, v2, v0

    const/16 v0, 0x12

    aput-object v21, v2, v0

    const/16 v0, 0x13

    aput-object v22, v2, v0

    const/16 v0, 0x14

    aput-object v23, v2, v0

    const/16 v0, 0x15

    aput-object v24, v2, v0

    const/16 v0, 0x16

    aput-object v25, v2, v0

    const/16 v0, 0x17

    aput-object v26, v2, v0

    const/16 v0, 0x18

    aput-object v27, v2, v0

    const/16 v0, 0x19

    aput-object v28, v2, v0

    const/16 v0, 0x1a

    aput-object v29, v2, v0

    const/16 v0, 0x1b

    aput-object v30, v2, v0

    const/16 v0, 0x1c

    aput-object v31, v2, v0

    const/16 v0, 0x1d

    aput-object v32, v2, v0

    const/16 v0, 0x1e

    aput-object v33, v2, v0

    const/16 v0, 0x1f

    aput-object v34, v2, v0

    const/16 v0, 0x20

    aput-object v4, v2, v0

    .line 34
    sput-object v2, Lm6/i$b;->M:[Lm6/i$b;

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

.method public static valueOf(Ljava/lang/String;)Lm6/i$b;
    .locals 1

    const-class v0, Lm6/i$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm6/i$b;

    return-object p0
.end method

.method public static values()[Lm6/i$b;
    .locals 1

    sget-object v0, Lm6/i$b;->M:[Lm6/i$b;

    invoke-virtual {v0}, [Lm6/i$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm6/i$b;

    return-object v0
.end method
