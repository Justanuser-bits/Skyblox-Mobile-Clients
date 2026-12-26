.class Lcom/roblox/client/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/roblox/client/game/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 50
    new-instance v0, Lcom/roblox/client/game/j;

    invoke-direct {v0}, Lcom/roblox/client/game/j;-><init>()V

    sput-object v0, Lcom/roblox/client/j$a;->a:Lcom/roblox/client/game/j;

    return-void
.end method

.method static synthetic a()Lcom/roblox/client/game/j;
    .locals 1

    .line 49
    sget-object v0, Lcom/roblox/client/j$a;->a:Lcom/roblox/client/game/j;

    return-object v0
.end method
