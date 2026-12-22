.class public final enum Lcom/roblox/client/v/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/v/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/v/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/v/b$a;

.field public static final enum b:Lcom/roblox/client/v/b$a;

.field private static final synthetic c:[Lcom/roblox/client/v/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 66
    new-instance v0, Lcom/roblox/client/v/b$a;

    const-string v1, "LOCALE_MODE_LOGIN_SIGN_UP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/v/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/v/b$a;->a:Lcom/roblox/client/v/b$a;

    .line 67
    new-instance v1, Lcom/roblox/client/v/b$a;

    const-string v3, "LOCALE_MODE_GENERAL_EXPERIENCE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/v/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/v/b$a;->b:Lcom/roblox/client/v/b$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/roblox/client/v/b$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 65
    sput-object v3, Lcom/roblox/client/v/b$a;->c:[Lcom/roblox/client/v/b$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 65
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/v/b$a;
    .locals 1

    .line 65
    const-class v0, Lcom/roblox/client/v/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/v/b$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/v/b$a;
    .locals 1

    .line 65
    sget-object v0, Lcom/roblox/client/v/b$a;->c:[Lcom/roblox/client/v/b$a;

    invoke-virtual {v0}, [Lcom/roblox/client/v/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/v/b$a;

    return-object v0
.end method
