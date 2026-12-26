.class public final enum Lcom/roblox/client/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/roblox/client/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Lcom/roblox/client/i;

.field public static final enum h:Lcom/roblox/client/i;

.field public static final enum i:Lcom/roblox/client/i;

.field public static final enum j:Lcom/roblox/client/i;

.field private static final synthetic k:[Lcom/roblox/client/i;


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/roblox/client/i;

    const-string v1, "ERROR_APK_FILE_NOT_FOUND"

    const/4 v2, 0x0

    const-string v3, "apk_file_not_found"

    invoke-direct {v0, v1, v2, v3}, Lcom/roblox/client/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/roblox/client/i;->g:Lcom/roblox/client/i;

    .line 2
    new-instance v1, Lcom/roblox/client/i;

    const-string v3, "ERROR_APK_ZIP_FILE_CANT_OPEN"

    const/4 v4, 0x1

    const-string v5, "apk_file_cant_open"

    invoke-direct {v1, v3, v4, v5}, Lcom/roblox/client/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/roblox/client/i;->h:Lcom/roblox/client/i;

    .line 3
    new-instance v3, Lcom/roblox/client/i;

    const-string v5, "ERROR_COPYING_FILE_TO_CACHE"

    const/4 v6, 0x2

    const-string v7, "copying_file_to_cache"

    invoke-direct {v3, v5, v6, v7}, Lcom/roblox/client/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/roblox/client/i;->i:Lcom/roblox/client/i;

    .line 4
    new-instance v5, Lcom/roblox/client/i;

    const-string v7, "ERROR_SO_FILE_MISSING"

    const/4 v8, 0x3

    const-string v9, "so_file_missing"

    invoke-direct {v5, v7, v8, v9}, Lcom/roblox/client/i;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/roblox/client/i;->j:Lcom/roblox/client/i;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/roblox/client/i;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/roblox/client/i;->k:[Lcom/roblox/client/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/roblox/client/i;->f:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/roblox/client/i;
    .locals 1

    const-class v0, Lcom/roblox/client/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/roblox/client/i;

    return-object p0
.end method

.method public static values()[Lcom/roblox/client/i;
    .locals 1

    sget-object v0, Lcom/roblox/client/i;->k:[Lcom/roblox/client/i;

    invoke-virtual {v0}, [Lcom/roblox/client/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/roblox/client/i;

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/i;->f:Ljava/lang/String;

    return-object v0
.end method
