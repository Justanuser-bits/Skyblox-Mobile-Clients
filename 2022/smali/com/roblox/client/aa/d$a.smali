.class public final enum Lcom/roblox/client/aa/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/aa/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/client/aa/d$a;

.field public static final enum b:Lcom/roblox/client/aa/d$a;

.field public static final enum c:Lcom/roblox/client/aa/d$a;

.field public static final enum d:Lcom/roblox/client/aa/d$a;

.field public static final enum e:Lcom/roblox/client/aa/d$a;

.field public static final enum f:Lcom/roblox/client/aa/d$a;

.field public static final enum g:Lcom/roblox/client/aa/d$a;

.field private static final synthetic h:[Lcom/roblox/client/aa/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 28
    new-instance v0, Lcom/roblox/client/aa/d$a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/aa/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/client/aa/d$a;->a:Lcom/roblox/client/aa/d$a;

    .line 34
    new-instance v1, Lcom/roblox/client/aa/d$a;

    const-string v3, "ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/client/aa/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/client/aa/d$a;->b:Lcom/roblox/client/aa/d$a;

    .line 36
    new-instance v3, Lcom/roblox/client/aa/d$a;

    const-string v5, "RETRY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/client/aa/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/client/aa/d$a;->c:Lcom/roblox/client/aa/d$a;

    .line 38
    new-instance v5, Lcom/roblox/client/aa/d$a;

    const-string v7, "LIMIT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/client/aa/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/client/aa/d$a;->d:Lcom/roblox/client/aa/d$a;

    .line 39
    new-instance v7, Lcom/roblox/client/aa/d$a;

    const-string v9, "LIMIT_UNDER_13"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/roblox/client/aa/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/roblox/client/aa/d$a;->e:Lcom/roblox/client/aa/d$a;

    .line 40
    new-instance v9, Lcom/roblox/client/aa/d$a;

    const-string v11, "ERROR_CHECKING_BALANCE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/roblox/client/aa/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/roblox/client/aa/d$a;->f:Lcom/roblox/client/aa/d$a;

    .line 41
    new-instance v11, Lcom/roblox/client/aa/d$a;

    const-string v13, "UNKNOWN_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/roblox/client/aa/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/roblox/client/aa/d$a;->g:Lcom/roblox/client/aa/d$a;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/roblox/client/aa/d$a;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 27
    sput-object v13, Lcom/roblox/client/aa/d$a;->h:[Lcom/roblox/client/aa/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/aa/d$a;
    .locals 1

    .line 27
    const-class v0, Lcom/roblox/client/aa/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/aa/d$a;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/aa/d$a;
    .locals 1

    .line 27
    sget-object v0, Lcom/roblox/client/aa/d$a;->h:[Lcom/roblox/client/aa/d$a;

    invoke-virtual {v0}, [Lcom/roblox/client/aa/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/aa/d$a;

    return-object v0
.end method
