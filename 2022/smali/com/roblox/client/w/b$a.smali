.class final enum Lcom/roblox/client/w/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/w/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/w/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/w/b$a;

.field public static final enum b:Lcom/roblox/client/w/b$a;

.field public static final enum c:Lcom/roblox/client/w/b$a;

.field public static final enum d:Lcom/roblox/client/w/b$a;

.field private static final synthetic e:[Lcom/roblox/client/w/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 168
    new-instance v0, Lcom/roblox/client/w/b$a;

    const-string v1, "APP_INIT_STATUS_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/w/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/w/b$a;->a:Lcom/roblox/client/w/b$a;

    .line 169
    new-instance v1, Lcom/roblox/client/w/b$a;

    const-string v3, "APP_INIT_STATUS_STARTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/w/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/w/b$a;->b:Lcom/roblox/client/w/b$a;

    .line 170
    new-instance v3, Lcom/roblox/client/w/b$a;

    const-string v5, "APP_INIT_STATUS_OK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/w/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/w/b$a;->c:Lcom/roblox/client/w/b$a;

    .line 171
    new-instance v5, Lcom/roblox/client/w/b$a;

    const-string v7, "APP_INIT_STATUS_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/w/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/w/b$a;->d:Lcom/roblox/client/w/b$a;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/roblox/client/w/b$a;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 167
    sput-object v7, Lcom/roblox/client/w/b$a;->e:[Lcom/roblox/client/w/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 167
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/w/b$a;
    .locals 1

    .line 167
    const-class v0, Lcom/roblox/client/w/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/w/b$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/w/b$a;
    .locals 1

    .line 167
    sget-object v0, Lcom/roblox/client/w/b$a;->e:[Lcom/roblox/client/w/b$a;

    invoke-virtual {v0}, [Lcom/roblox/client/w/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/w/b$a;

    return-object v0
.end method
