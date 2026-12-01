.class Lcom/roblox/client/XAPKManager$1;
.super Ljava/lang/Object;
.source "XAPKManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/XAPKManager;->unpackAssetsAsync(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/roblox/client/XAPKManager$1;->val$context:Landroid/content/Context;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/roblox/client/XAPKManager$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/roblox/client/XAPKManager;->unpackAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 47
    return-void
.end method
