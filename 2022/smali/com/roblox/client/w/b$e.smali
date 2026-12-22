.class public final enum Lcom/roblox/client/w/b$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/w/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/w/b$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/w/b$e;

.field public static final enum b:Lcom/roblox/client/w/b$e;

.field public static final enum c:Lcom/roblox/client/w/b$e;

.field public static final enum d:Lcom/roblox/client/w/b$e;

.field public static final enum e:Lcom/roblox/client/w/b$e;

.field private static final synthetic f:[Lcom/roblox/client/w/b$e;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 129
    new-instance v0, Lcom/roblox/client/w/b$e;

    const-string v1, "LOGOUT_BY_USER_IN_NATIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/w/b$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/w/b$e;->a:Lcom/roblox/client/w/b$e;

    .line 130
    new-instance v1, Lcom/roblox/client/w/b$e;

    const-string v3, "LOGOUT_BY_USER_IN_LUA"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/w/b$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/w/b$e;->b:Lcom/roblox/client/w/b$e;

    .line 131
    new-instance v3, Lcom/roblox/client/w/b$e;

    const-string v5, "LOGOUT_BY_401_ERROR_IN_NATIVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/w/b$e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/w/b$e;->c:Lcom/roblox/client/w/b$e;

    .line 132
    new-instance v5, Lcom/roblox/client/w/b$e;

    const-string v7, "LOGOUT_BY_401_ERROR_IN_WEB"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/w/b$e;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/w/b$e;->d:Lcom/roblox/client/w/b$e;

    .line 133
    new-instance v7, Lcom/roblox/client/w/b$e;

    const-string v9, "LOGOUT_BY_401_ERROR_IN_LUA"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/roblox/client/w/b$e;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/roblox/client/w/b$e;->e:Lcom/roblox/client/w/b$e;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/roblox/client/w/b$e;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 128
    sput-object v9, Lcom/roblox/client/w/b$e;->f:[Lcom/roblox/client/w/b$e;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 128
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/w/b$e;
    .locals 1

    .line 128
    const-class v0, Lcom/roblox/client/w/b$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/w/b$e;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/w/b$e;
    .locals 1

    .line 128
    sget-object v0, Lcom/roblox/client/w/b$e;->f:[Lcom/roblox/client/w/b$e;

    invoke-virtual {v0}, [Lcom/roblox/client/w/b$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/w/b$e;

    return-object v0
.end method
