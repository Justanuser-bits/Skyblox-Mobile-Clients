.class final enum Lcom/roblox/client/analytics/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/analytics/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/analytics/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/analytics/g$a;

.field public static final enum b:Lcom/roblox/client/analytics/g$a;

.field public static final enum c:Lcom/roblox/client/analytics/g$a;

.field public static final enum d:Lcom/roblox/client/analytics/g$a;

.field public static final enum e:Lcom/roblox/client/analytics/g$a;

.field public static final enum f:Lcom/roblox/client/analytics/g$a;

.field public static final enum g:Lcom/roblox/client/analytics/g$a;

.field public static final enum h:Lcom/roblox/client/analytics/g$a;

.field public static final enum i:Lcom/roblox/client/analytics/g$a;

.field public static final enum j:Lcom/roblox/client/analytics/g$a;

.field private static final synthetic k:[Lcom/roblox/client/analytics/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 41
    new-instance v0, Lcom/roblox/client/analytics/g$a;

    const-string v1, "LAUNCH_STATE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/analytics/g$a;->a:Lcom/roblox/client/analytics/g$a;

    .line 42
    new-instance v1, Lcom/roblox/client/analytics/g$a;

    const-string v3, "LAUNCH_STATE_UI_PAUSED_BY_USER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/analytics/g$a;->b:Lcom/roblox/client/analytics/g$a;

    .line 44
    new-instance v3, Lcom/roblox/client/analytics/g$a;

    const-string v5, "LAUNCH_STATE_INIT_STARTING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/analytics/g$a;->c:Lcom/roblox/client/analytics/g$a;

    .line 45
    new-instance v5, Lcom/roblox/client/analytics/g$a;

    const-string v7, "LAUNCH_STATE_INIT_DONE_OK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/analytics/g$a;->d:Lcom/roblox/client/analytics/g$a;

    .line 46
    new-instance v7, Lcom/roblox/client/analytics/g$a;

    const-string v9, "LAUNCH_STATE_INIT_STOPPED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/roblox/client/analytics/g$a;->e:Lcom/roblox/client/analytics/g$a;

    .line 48
    new-instance v9, Lcom/roblox/client/analytics/g$a;

    const-string v11, "LAUNCH_STATE_SESSION_CHECK_DONE_OK"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/roblox/client/analytics/g$a;->f:Lcom/roblox/client/analytics/g$a;

    .line 49
    new-instance v11, Lcom/roblox/client/analytics/g$a;

    const-string v13, "LAUNCH_STATE_SESSION_CHECK_STOPPED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/roblox/client/analytics/g$a;->g:Lcom/roblox/client/analytics/g$a;

    .line 51
    new-instance v13, Lcom/roblox/client/analytics/g$a;

    const-string v15, "LAUNCH_STATE_POST_LOGIN_DONE_OK"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/roblox/client/analytics/g$a;->h:Lcom/roblox/client/analytics/g$a;

    .line 53
    new-instance v15, Lcom/roblox/client/analytics/g$a;

    const-string v14, "LAUNCH_STATE_UI_HOME_STARTING"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/roblox/client/analytics/g$a;->i:Lcom/roblox/client/analytics/g$a;

    .line 54
    new-instance v14, Lcom/roblox/client/analytics/g$a;

    const-string v12, "LAUNCH_STATE_UI_HOME_LOADED_OK"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/roblox/client/analytics/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/roblox/client/analytics/g$a;->j:Lcom/roblox/client/analytics/g$a;

    const/16 v12, 0xa

    new-array v12, v12, [Lcom/roblox/client/analytics/g$a;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    .line 39
    sput-object v12, Lcom/roblox/client/analytics/g$a;->k:[Lcom/roblox/client/analytics/g$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 40
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/analytics/g$a;
    .locals 1

    .line 39
    const-class v0, Lcom/roblox/client/analytics/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/analytics/g$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/analytics/g$a;
    .locals 1

    .line 39
    sget-object v0, Lcom/roblox/client/analytics/g$a;->k:[Lcom/roblox/client/analytics/g$a;

    invoke-virtual {v0}, [Lcom/roblox/client/analytics/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/analytics/g$a;

    return-object v0
.end method
