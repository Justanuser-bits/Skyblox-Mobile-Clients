.class public final enum Lcom/roblox/client/y/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/y/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/y/d;

.field public static final enum b:Lcom/roblox/client/y/d;

.field public static final enum c:Lcom/roblox/client/y/d;

.field public static final enum d:Lcom/roblox/client/y/d;

.field public static final enum e:Lcom/roblox/client/y/d;

.field public static final enum f:Lcom/roblox/client/y/d;

.field public static final enum g:Lcom/roblox/client/y/d;

.field public static final enum h:Lcom/roblox/client/y/d;

.field public static final enum i:Lcom/roblox/client/y/d;

.field public static final enum j:Lcom/roblox/client/y/d;

.field public static final enum k:Lcom/roblox/client/y/d;

.field private static final synthetic l:[Lcom/roblox/client/y/d;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 10
    new-instance v0, Lcom/roblox/client/y/d;

    const-string v1, "ON_CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/y/d;->a:Lcom/roblox/client/y/d;

    .line 11
    new-instance v1, Lcom/roblox/client/y/d;

    const-string v3, "ON_START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/y/d;->b:Lcom/roblox/client/y/d;

    .line 12
    new-instance v3, Lcom/roblox/client/y/d;

    const-string v5, "ON_RESUME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/y/d;->c:Lcom/roblox/client/y/d;

    .line 13
    new-instance v5, Lcom/roblox/client/y/d;

    const-string v7, "ON_PAUSE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/y/d;->d:Lcom/roblox/client/y/d;

    .line 14
    new-instance v7, Lcom/roblox/client/y/d;

    const-string v9, "ON_STOP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/roblox/client/y/d;->e:Lcom/roblox/client/y/d;

    .line 15
    new-instance v9, Lcom/roblox/client/y/d;

    const-string v11, "ON_DESTROY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/roblox/client/y/d;->f:Lcom/roblox/client/y/d;

    .line 18
    new-instance v11, Lcom/roblox/client/y/d;

    const-string v13, "ON_ATTACH"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/roblox/client/y/d;->g:Lcom/roblox/client/y/d;

    .line 19
    new-instance v13, Lcom/roblox/client/y/d;

    const-string v15, "ON_CREATE_VIEW"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/roblox/client/y/d;->h:Lcom/roblox/client/y/d;

    .line 20
    new-instance v15, Lcom/roblox/client/y/d;

    const-string v14, "ON_ACTIVITY_CREATED"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/roblox/client/y/d;->i:Lcom/roblox/client/y/d;

    .line 21
    new-instance v14, Lcom/roblox/client/y/d;

    const-string v12, "ON_DESTROY_VIEW"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/roblox/client/y/d;->j:Lcom/roblox/client/y/d;

    .line 22
    new-instance v12, Lcom/roblox/client/y/d;

    const-string v10, "ON_DETACH"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/roblox/client/y/d;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/roblox/client/y/d;->k:Lcom/roblox/client/y/d;

    const/16 v10, 0xb

    new-array v10, v10, [Lcom/roblox/client/y/d;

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

    .line 8
    sput-object v10, Lcom/roblox/client/y/d;->l:[Lcom/roblox/client/y/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/y/d;
    .locals 1

    .line 8
    const-class v0, Lcom/roblox/client/y/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/y/d;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/y/d;
    .locals 1

    .line 8
    sget-object v0, Lcom/roblox/client/y/d;->l:[Lcom/roblox/client/y/d;

    invoke-virtual {v0}, [Lcom/roblox/client/y/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/y/d;

    return-object v0
.end method
