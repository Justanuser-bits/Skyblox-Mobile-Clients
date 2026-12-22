.class Lcom/roblox/universalapp/linking/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/universalapp/linking/a;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/universalapp/linking/a;


# direct methods
.method constructor <init>(Lcom/roblox/universalapp/linking/a;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/roblox/universalapp/linking/a$2;->a:Lcom/roblox/universalapp/linking/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lorg/json/JSONObject;)V
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/roblox/universalapp/linking/a$2;->a:Lcom/roblox/universalapp/linking/a;

    invoke-static {v0, p1}, Lcom/roblox/universalapp/linking/a;->b(Lcom/roblox/universalapp/linking/a;Lorg/json/JSONObject;)V

    return-void
.end method
