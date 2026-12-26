.class Lcom/roblox/universalapp/a/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/universalapp/a/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/universalapp/a/a;


# direct methods
.method constructor <init>(Lcom/roblox/universalapp/a/a;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/roblox/universalapp/a/a$3;->a:Lcom/roblox/universalapp/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/roblox/universalapp/a/a$3;->a:Lcom/roblox/universalapp/a/a;

    invoke-virtual {v0, p1}, Lcom/roblox/universalapp/a/a;->c(Lorg/json/JSONObject;)V

    return-void
.end method
