.class final enum Lu6/c$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu6/c$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lu6/c$f;

.field public static final enum g:Lu6/c$f;

.field public static final enum h:Lu6/c$f;

.field public static final enum i:Lu6/c$f;

.field public static final enum j:Lu6/c$f;

.field public static final enum k:Lu6/c$f;

.field public static final enum l:Lu6/c$f;

.field private static final synthetic m:[Lu6/c$f;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lu6/c$f;

    const-string v1, "INIT_STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu6/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu6/c$f;->f:Lu6/c$f;

    .line 2
    new-instance v1, Lu6/c$f;

    const-string v3, "INIT_STATE_IN_PROGRESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lu6/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu6/c$f;->g:Lu6/c$f;

    .line 3
    new-instance v3, Lu6/c$f;

    const-string v5, "INIT_STATE_SETTINGS_LOADED_OK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lu6/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu6/c$f;->h:Lu6/c$f;

    .line 4
    new-instance v5, Lu6/c$f;

    const-string v7, "INIT_STATE_DONE_OK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lu6/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu6/c$f;->i:Lu6/c$f;

    .line 5
    new-instance v7, Lu6/c$f;

    const-string v9, "INIT_STATE_NO_USER_ID"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lu6/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lu6/c$f;->j:Lu6/c$f;

    .line 6
    new-instance v9, Lu6/c$f;

    const-string v11, "INIT_STATE_UNAUTHORIZED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lu6/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lu6/c$f;->k:Lu6/c$f;

    .line 7
    new-instance v11, Lu6/c$f;

    const-string v13, "INIT_STATE_FAILED_APP_SETTINGS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lu6/c$f;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lu6/c$f;->l:Lu6/c$f;

    const/4 v13, 0x7

    new-array v13, v13, [Lu6/c$f;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lu6/c$f;->m:[Lu6/c$f;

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

.method public static valueOf(Ljava/lang/String;)Lu6/c$f;
    .locals 1

    const-class v0, Lu6/c$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu6/c$f;

    return-object p0
.end method

.method public static values()[Lu6/c$f;
    .locals 1

    sget-object v0, Lu6/c$f;->m:[Lu6/c$f;

    invoke-virtual {v0}, [Lu6/c$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu6/c$f;

    return-object v0
.end method
