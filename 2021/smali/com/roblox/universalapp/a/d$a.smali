.class Lcom/roblox/universalapp/a/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/universalapp/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static a:Lcom/roblox/universalapp/a/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Lcom/roblox/universalapp/a/d;

    invoke-direct {v0}, Lcom/roblox/universalapp/a/d;-><init>()V

    sput-object v0, Lcom/roblox/universalapp/a/d$a;->a:Lcom/roblox/universalapp/a/d;

    return-void
.end method

.method static synthetic a()Lcom/roblox/universalapp/a/d;
    .locals 1

    .line 18
    sget-object v0, Lcom/roblox/universalapp/a/d$a;->a:Lcom/roblox/universalapp/a/d;

    return-object v0
.end method
