.class Lcom/roblox/client/RobloxService$IncomingHandler;
.super Landroid/os/Handler;
.source "RobloxService.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/RobloxService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IncomingHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/roblox/client/RobloxService;


# direct methods
.method private constructor <init>(Lcom/roblox/client/RobloxService;)V
    .locals 0

    .prologue
    .line 74
    iput-object p1, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/RobloxService;Lcom/roblox/client/RobloxService$IncomingHandler;)V
    .locals 0

    .prologue
    .line 74
    invoke-direct {p0, p1}, Lcom/roblox/client/RobloxService$IncomingHandler;-><init>(Lcom/roblox/client/RobloxService;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6
    .param p1, "msg"    # Landroid/os/Message;

    .prologue
    const/4 v5, 0x3

    .line 77
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v2}, Lcom/roblox/client/RobloxService;->access$0(Lcom/roblox/client/RobloxService;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v2}, Lcom/roblox/client/RobloxService;->access$1(Lcom/roblox/client/RobloxService;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 79
    invoke-static {}, Lcom/roblox/client/RobloxService;->access$2()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RobloxService waiting for debugger"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    invoke-static {}, Landroid/os/Debug;->waitForDebugger()V

    .line 81
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/roblox/client/RobloxService;->access$3(Lcom/roblox/client/RobloxService;Z)V

    .line 84
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    packed-switch v2, :pswitch_data_0

    .line 119
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 121
    :goto_0
    return-void

    .line 87
    :pswitch_0
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v2}, Lcom/roblox/client/RobloxService;->access$4(Lcom/roblox/client/RobloxService;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 90
    :pswitch_1
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v2}, Lcom/roblox/client/RobloxService;->access$4(Lcom/roblox/client/RobloxService;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 94
    :pswitch_2
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 95
    .local v1, "notification":I
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 96
    .local v0, "extra":I
    packed-switch v1, :pswitch_data_1

    .line 100
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v2, v1, v0}, Lcom/roblox/client/RobloxService;->access$5(Lcom/roblox/client/RobloxService;II)V

    goto :goto_0

    .line 103
    :pswitch_3
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v2, p1}, Lcom/roblox/client/RobloxService;->access$6(Lcom/roblox/client/RobloxService;Landroid/os/Message;)V

    goto :goto_0

    .line 107
    :pswitch_4
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    iget v3, p1, Landroid/os/Message;->arg2:I

    invoke-static {v2, v3}, Lcom/roblox/client/RobloxService;->access$7(Lcom/roblox/client/RobloxService;I)V

    .line 108
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    iget-object v3, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v3}, Lcom/roblox/client/RobloxService;->access$8(Lcom/roblox/client/RobloxService;)I

    move-result v3

    invoke-static {v2, v5, v3}, Lcom/roblox/client/RobloxService;->access$5(Lcom/roblox/client/RobloxService;II)V

    .line 109
    invoke-static {}, Lcom/roblox/client/RobloxService;->access$2()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Setting CurrentPlaceId "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v4}, Lcom/roblox/client/RobloxService;->access$8(Lcom/roblox/client/RobloxService;)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 112
    :pswitch_5
    invoke-static {}, Lcom/roblox/client/RobloxService;->access$2()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Sending CurrentPlaceId "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    iget-object v2, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    iget-object v3, p0, Lcom/roblox/client/RobloxService$IncomingHandler;->this$0:Lcom/roblox/client/RobloxService;

    invoke-static {v3}, Lcom/roblox/client/RobloxService;->access$8(Lcom/roblox/client/RobloxService;)I

    move-result v3

    invoke-static {v2, v5, v3}, Lcom/roblox/client/RobloxService;->access$5(Lcom/roblox/client/RobloxService;II)V

    goto :goto_0

    .line 84
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    .line 96
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
