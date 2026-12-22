.class public final synthetic Lcom/roblox/client/v/-$$Lambda$b$erqob4XixPou5MZWvy77RWzbwGo;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# instance fields
.field public final synthetic f$0:Lcom/roblox/client/v/b;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/client/v/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/client/v/-$$Lambda$b$erqob4XixPou5MZWvy77RWzbwGo;->f$0:Lcom/roblox/client/v/b;

    iput-object p2, p0, Lcom/roblox/client/v/-$$Lambda$b$erqob4XixPou5MZWvy77RWzbwGo;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/v/-$$Lambda$b$erqob4XixPou5MZWvy77RWzbwGo;->f$0:Lcom/roblox/client/v/b;

    iget-object v1, p0, Lcom/roblox/client/v/-$$Lambda$b$erqob4XixPou5MZWvy77RWzbwGo;->f$1:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Lcom/roblox/client/v/b;->lambda$erqob4XixPou5MZWvy77RWzbwGo(Lcom/roblox/client/v/b;Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method
