.class public final enum Lcom/roblox/universalapp/a/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/universalapp/a/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/roblox/universalapp/a/c;

.field public static final enum b:Lcom/roblox/universalapp/a/c;

.field public static final enum c:Lcom/roblox/universalapp/a/c;

.field public static final enum d:Lcom/roblox/universalapp/a/c;

.field private static final synthetic e:[Lcom/roblox/universalapp/a/c;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 7
    new-instance v0, Lcom/roblox/universalapp/a/c;

    const-string v1, "CAMERA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/roblox/universalapp/a/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/roblox/universalapp/a/c;->a:Lcom/roblox/universalapp/a/c;

    .line 8
    new-instance v1, Lcom/roblox/universalapp/a/c;

    const-string v3, "CONTACT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/roblox/universalapp/a/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/roblox/universalapp/a/c;->b:Lcom/roblox/universalapp/a/c;

    .line 9
    new-instance v3, Lcom/roblox/universalapp/a/c;

    const-string v5, "RECORD_AUDIO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/roblox/universalapp/a/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/roblox/universalapp/a/c;->c:Lcom/roblox/universalapp/a/c;

    .line 10
    new-instance v5, Lcom/roblox/universalapp/a/c;

    const-string v7, "MODIFY_AUDIO_SETTINGS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/roblox/universalapp/a/c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/roblox/universalapp/a/c;->d:Lcom/roblox/universalapp/a/c;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/roblox/universalapp/a/c;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 6
    sput-object v7, Lcom/roblox/universalapp/a/c;->e:[Lcom/roblox/universalapp/a/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/universalapp/a/c;
    .locals 1

    .line 6
    const-class v0, Lcom/roblox/universalapp/a/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/universalapp/a/c;

    return-object p0
.end method

.method public static values()[Lcom/roblox/universalapp/a/c;
    .locals 1

    .line 6
    sget-object v0, Lcom/roblox/universalapp/a/c;->e:[Lcom/roblox/universalapp/a/c;

    invoke-virtual {v0}, [Lcom/roblox/universalapp/a/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/universalapp/a/c;

    return-object v0
.end method
