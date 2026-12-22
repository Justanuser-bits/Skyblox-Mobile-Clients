.class public final enum Lcom/roblox/client/w/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/w/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/w/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/w/b$b;

.field public static final enum b:Lcom/roblox/client/w/b$b;

.field public static final enum c:Lcom/roblox/client/w/b$b;

.field private static final synthetic d:[Lcom/roblox/client/w/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 122
    new-instance v0, Lcom/roblox/client/w/b$b;

    const-string v1, "APP_INIT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/w/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/w/b$b;->a:Lcom/roblox/client/w/b$b;

    .line 123
    new-instance v1, Lcom/roblox/client/w/b$b;

    const-string v3, "APP_INIT_TYPE_SHELL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/w/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/w/b$b;->b:Lcom/roblox/client/w/b$b;

    .line 124
    new-instance v3, Lcom/roblox/client/w/b$b;

    const-string v5, "APP_INIT_TYPE_GAME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/w/b$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/w/b$b;->c:Lcom/roblox/client/w/b$b;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/roblox/client/w/b$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 121
    sput-object v5, Lcom/roblox/client/w/b$b;->d:[Lcom/roblox/client/w/b$b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 121
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/w/b$b;
    .locals 1

    .line 121
    const-class v0, Lcom/roblox/client/w/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/w/b$b;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/w/b$b;
    .locals 1

    .line 121
    sget-object v0, Lcom/roblox/client/w/b$b;->d:[Lcom/roblox/client/w/b$b;

    invoke-virtual {v0}, [Lcom/roblox/client/w/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/w/b$b;

    return-object v0
.end method
