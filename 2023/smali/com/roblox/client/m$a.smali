.class Lcom/roblox/client/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/roblox/client/game/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/roblox/client/game/b;

    invoke-direct {v0}, Lcom/roblox/client/game/b;-><init>()V

    sput-object v0, Lcom/roblox/client/m$a;->a:Lcom/roblox/client/game/b;

    return-void
.end method

.method static synthetic a()Lcom/roblox/client/game/b;
    .locals 1

    sget-object v0, Lcom/roblox/client/m$a;->a:Lcom/roblox/client/game/b;

    return-object v0
.end method
