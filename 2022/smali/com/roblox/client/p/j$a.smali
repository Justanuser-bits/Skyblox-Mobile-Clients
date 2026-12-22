.class final enum Lcom/roblox/client/p/j$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/p/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/p/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/p/j$a;

.field public static final enum b:Lcom/roblox/client/p/j$a;

.field private static final synthetic c:[Lcom/roblox/client/p/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 7
    new-instance v0, Lcom/roblox/client/p/j$a;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/p/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/p/j$a;->a:Lcom/roblox/client/p/j$a;

    new-instance v1, Lcom/roblox/client/p/j$a;

    const-string v3, "POST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/p/j$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/p/j$a;->b:Lcom/roblox/client/p/j$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/roblox/client/p/j$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/roblox/client/p/j$a;->c:[Lcom/roblox/client/p/j$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/p/j$a;
    .locals 1

    .line 7
    const-class v0, Lcom/roblox/client/p/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/p/j$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/p/j$a;
    .locals 1

    .line 7
    sget-object v0, Lcom/roblox/client/p/j$a;->c:[Lcom/roblox/client/p/j$a;

    invoke-virtual {v0}, [Lcom/roblox/client/p/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/p/j$a;

    return-object v0
.end method
