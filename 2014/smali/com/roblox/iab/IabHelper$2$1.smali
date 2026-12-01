.class Lcom/roblox/iab/IabHelper$2$1;
.super Ljava/lang/Object;
.source "IabHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/iab/IabHelper$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/roblox/iab/IabHelper$2;

.field private final synthetic val$inv_f:Lcom/roblox/iab/Inventory;

.field private final synthetic val$listener:Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;

.field private final synthetic val$result_f:Lcom/roblox/iab/IabResult;


# direct methods
.method constructor <init>(Lcom/roblox/iab/IabHelper$2;Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;Lcom/roblox/iab/IabResult;Lcom/roblox/iab/Inventory;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lcom/roblox/iab/IabHelper$2$1;->this$1:Lcom/roblox/iab/IabHelper$2;

    iput-object p2, p0, Lcom/roblox/iab/IabHelper$2$1;->val$listener:Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;

    iput-object p3, p0, Lcom/roblox/iab/IabHelper$2$1;->val$result_f:Lcom/roblox/iab/IabResult;

    iput-object p4, p0, Lcom/roblox/iab/IabHelper$2$1;->val$inv_f:Lcom/roblox/iab/Inventory;

    .line 633
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .prologue
    .line 635
    iget-object v0, p0, Lcom/roblox/iab/IabHelper$2$1;->val$listener:Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;

    iget-object v1, p0, Lcom/roblox/iab/IabHelper$2$1;->val$result_f:Lcom/roblox/iab/IabResult;

    iget-object v2, p0, Lcom/roblox/iab/IabHelper$2$1;->val$inv_f:Lcom/roblox/iab/Inventory;

    invoke-interface {v0, v1, v2}, Lcom/roblox/iab/IabHelper$QueryInventoryFinishedListener;->onQueryInventoryFinished(Lcom/roblox/iab/IabResult;Lcom/roblox/iab/Inventory;)V

    .line 636
    return-void
.end method
