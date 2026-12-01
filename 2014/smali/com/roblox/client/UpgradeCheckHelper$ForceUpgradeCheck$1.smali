.class Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck$1;
.super Ljava/lang/Object;
.source "UpgradeCheckHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;


# direct methods
.method constructor <init>(Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck$1;->this$1:Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .prologue
    .line 79
    iget-object v2, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck$1;->this$1:Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;

    iget-object v2, v2, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mActivity:Lcom/roblox/client/RobloxActivity;

    invoke-virtual {v2}, Lcom/roblox/client/RobloxActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 82
    .local v1, "appPackageName":Ljava/lang/String;
    :try_start_0
    iget-object v2, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck$1;->this$1:Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;

    iget-object v2, v2, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mActivity:Lcom/roblox/client/RobloxActivity;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "market://details?id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Lcom/roblox/client/RobloxActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception v0

    .line 85
    .local v0, "anfe":Landroid/content/ActivityNotFoundException;
    iget-object v2, p0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck$1;->this$1:Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;

    iget-object v2, v2, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->mActivity:Lcom/roblox/client/RobloxActivity;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "http://play.google.com/store/apps/details?id="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Lcom/roblox/client/RobloxActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0
.end method
