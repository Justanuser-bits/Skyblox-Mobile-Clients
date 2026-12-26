.class public final enum Lu6/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu6/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lu6/f;

.field public static final enum h:Lu6/f;

.field public static final enum i:Lu6/f;

.field public static final enum j:Lu6/f;

.field public static final enum k:Lu6/f;

.field public static final enum l:Lu6/f;

.field public static final enum m:Lu6/f;

.field public static final enum n:Lu6/f;

.field public static final enum o:Lu6/f;

.field public static final enum p:Lu6/f;

.field public static final enum q:Lu6/f;

.field private static final synthetic r:[Lu6/f;


# instance fields
.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lu6/f;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lu6/f;->g:Lu6/f;

    .line 2
    new-instance v1, Lu6/f;

    const-string v3, "SHELL_PROCESS_RESTART"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lu6/f;->h:Lu6/f;

    .line 3
    new-instance v3, Lu6/f;

    const-string v5, "SHELL_PROCESS_RESTART_FOR_RESULT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lu6/f;->i:Lu6/f;

    .line 4
    new-instance v5, Lu6/f;

    const-string v7, "APP_RESTART"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lu6/f;->j:Lu6/f;

    .line 5
    new-instance v7, Lu6/f;

    const-string v9, "AFTER_SIGN_UP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lu6/f;->k:Lu6/f;

    .line 6
    new-instance v9, Lu6/f;

    const-string v11, "AFTER_LOGIN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lu6/f;->l:Lu6/f;

    .line 7
    new-instance v11, Lu6/f;

    const-string v13, "PROTOCOL_LAUNCH"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lu6/f;->m:Lu6/f;

    .line 8
    new-instance v13, Lu6/f;

    const-string v15, "LOG_OUT"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lu6/f;->n:Lu6/f;

    .line 9
    new-instance v15, Lu6/f;

    const-string v14, "REMINDER_NOTIFICATION"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lu6/f;->o:Lu6/f;

    .line 10
    new-instance v14, Lu6/f;

    const-string v12, "LOADED_FROM_PUSH_NOTIFICATION"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lu6/f;->p:Lu6/f;

    .line 11
    new-instance v12, Lu6/f;

    const-string v10, "AFTER_LOGIN_FOR_RESULT"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lu6/f;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lu6/f;->q:Lu6/f;

    const/16 v10, 0xb

    new-array v10, v10, [Lu6/f;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    .line 12
    sput-object v10, Lu6/f;->r:[Lu6/f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lu6/f;->f:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu6/f;
    .locals 1

    const-class v0, Lu6/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu6/f;

    return-object p0
.end method

.method public static values()[Lu6/f;
    .locals 1

    sget-object v0, Lu6/f;->r:[Lu6/f;

    invoke-virtual {v0}, [Lu6/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu6/f;

    return-object v0
.end method
