.class Lcom/roblox/client/StoreManager$4;
.super Ljava/lang/Object;
.source "StoreManager.java"

# interfaces
.implements Lcom/roblox/iab/IabHelper$OnIabSetupFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/StoreManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/roblox/client/StoreManager;


# direct methods
.method constructor <init>(Lcom/roblox/client/StoreManager;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/roblox/client/StoreManager$4;->this$0:Lcom/roblox/client/StoreManager;

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIabSetupFinished(Lcom/roblox/iab/IabResult;)V
    .locals 2
    .param p1, "result"    # Lcom/roblox/iab/IabResult;

    .prologue
    .line 48
    invoke-virtual {p1}, Lcom/roblox/iab/IabResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    .line 50
    const-string v0, "StoreManager"

    const-string v1, "Problem Setting up In-app Billing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    iget-object v0, p0, Lcom/roblox/client/StoreManager$4;->this$0:Lcom/roblox/client/StoreManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/roblox/client/StoreManager;->access$4(Lcom/roblox/client/StoreManager;Lcom/roblox/iab/IabHelper;)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/StoreManager$4;->this$0:Lcom/roblox/client/StoreManager;

    invoke-static {v0}, Lcom/roblox/client/StoreManager;->access$0(Lcom/roblox/client/StoreManager;)Lcom/roblox/iab/IabHelper;

    move-result-object v0

    if-nez v0, :cond_1

    .line 57
    :goto_0
    return-void

    .line 56
    :cond_1
    const-string v0, "StoreManager"

    const-string v1, "Setup successful."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method
