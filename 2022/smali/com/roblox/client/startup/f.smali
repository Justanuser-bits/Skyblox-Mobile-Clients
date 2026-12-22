.class public final enum Lcom/roblox/client/startup/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/startup/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/startup/f;

.field public static final enum b:Lcom/roblox/client/startup/f;

.field public static final enum c:Lcom/roblox/client/startup/f;

.field public static final enum d:Lcom/roblox/client/startup/f;

.field public static final enum e:Lcom/roblox/client/startup/f;

.field public static final enum f:Lcom/roblox/client/startup/f;

.field public static final enum g:Lcom/roblox/client/startup/f;

.field public static final enum h:Lcom/roblox/client/startup/f;

.field public static final enum i:Lcom/roblox/client/startup/f;

.field public static final enum j:Lcom/roblox/client/startup/f;

.field public static final enum k:Lcom/roblox/client/startup/f;

.field private static final synthetic m:[Lcom/roblox/client/startup/f;


# instance fields
.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 10
    new-instance v0, Lcom/roblox/client/startup/f;

    const-string v1, "SYSTEM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/roblox/client/startup/f;->a:Lcom/roblox/client/startup/f;

    .line 11
    new-instance v1, Lcom/roblox/client/startup/f;

    const-string v3, "SHELL_PROCESS_RESTART"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/roblox/client/startup/f;->b:Lcom/roblox/client/startup/f;

    .line 12
    new-instance v3, Lcom/roblox/client/startup/f;

    const-string v5, "SHELL_PROCESS_RESTART_FOR_RESULT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/roblox/client/startup/f;->c:Lcom/roblox/client/startup/f;

    .line 13
    new-instance v5, Lcom/roblox/client/startup/f;

    const-string v7, "APP_RESTART"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/roblox/client/startup/f;->d:Lcom/roblox/client/startup/f;

    .line 14
    new-instance v7, Lcom/roblox/client/startup/f;

    const-string v9, "AFTER_SIGN_UP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/roblox/client/startup/f;->e:Lcom/roblox/client/startup/f;

    .line 15
    new-instance v9, Lcom/roblox/client/startup/f;

    const-string v11, "AFTER_LOGIN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/roblox/client/startup/f;->f:Lcom/roblox/client/startup/f;

    .line 16
    new-instance v11, Lcom/roblox/client/startup/f;

    const-string v13, "PROTOCOL_LAUNCH"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/roblox/client/startup/f;->g:Lcom/roblox/client/startup/f;

    .line 17
    new-instance v13, Lcom/roblox/client/startup/f;

    const-string v15, "LOG_OUT"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/roblox/client/startup/f;->h:Lcom/roblox/client/startup/f;

    .line 18
    new-instance v15, Lcom/roblox/client/startup/f;

    const-string v14, "REMINDER_NOTIFICATION"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/roblox/client/startup/f;->i:Lcom/roblox/client/startup/f;

    .line 19
    new-instance v14, Lcom/roblox/client/startup/f;

    const-string v12, "LOADED_FROM_PUSH_NOTIFICATION"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/roblox/client/startup/f;->j:Lcom/roblox/client/startup/f;

    .line 20
    new-instance v12, Lcom/roblox/client/startup/f;

    const-string v10, "AFTER_LOGIN_FOR_RESULT"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lcom/roblox/client/startup/f;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/roblox/client/startup/f;->k:Lcom/roblox/client/startup/f;

    const/16 v10, 0xb

    new-array v10, v10, [Lcom/roblox/client/startup/f;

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

    .line 9
    sput-object v10, Lcom/roblox/client/startup/f;->m:[Lcom/roblox/client/startup/f;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    iput p3, p0, Lcom/roblox/client/startup/f;->l:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/startup/f;
    .locals 1

    .line 9
    const-class v0, Lcom/roblox/client/startup/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/startup/f;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/startup/f;
    .locals 1

    .line 9
    sget-object v0, Lcom/roblox/client/startup/f;->m:[Lcom/roblox/client/startup/f;

    invoke-virtual {v0}, [Lcom/roblox/client/startup/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/startup/f;

    return-object v0
.end method
