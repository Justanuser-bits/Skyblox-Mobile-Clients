.class public Lcom/roblox/client/UpgradeCheckHelper;
.super Ljava/lang/Object;
.source "UpgradeCheckHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UpgradeCheckHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkForUpdate(Lcom/roblox/client/RobloxActivity;)V
    .locals 2
    .param p0, "activity"    # Lcom/roblox/client/RobloxActivity;

    .prologue
    .line 19
    new-instance v0, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;

    invoke-direct {v0, p0}, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;-><init>(Lcom/roblox/client/RobloxActivity;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/roblox/client/UpgradeCheckHelper$ForceUpgradeCheck;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 20
    return-void
.end method
