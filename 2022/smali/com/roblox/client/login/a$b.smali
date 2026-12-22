.class Lcom/roblox/client/login/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/login/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/login/a;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/roblox/client/login/a;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/roblox/client/login/a$b;->a:Lcom/roblox/client/login/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "LuaChat"

    .line 86
    iput-object p1, p0, Lcom/roblox/client/login/a$b;->b:Ljava/lang/String;

    const-string p1, "rolloutFeatures"

    .line 87
    iput-object p1, p0, Lcom/roblox/client/login/a$b;->c:Ljava/lang/String;

    const-string p1, "featureName"

    .line 88
    iput-object p1, p0, Lcom/roblox/client/login/a$b;->d:Ljava/lang/String;

    const-string p1, "isRolloutEnabled"

    .line 89
    iput-object p1, p0, Lcom/roblox/client/login/a$b;->e:Ljava/lang/String;

    const-string p1, "ChatRolloutSettings"

    .line 91
    iput-object p1, p0, Lcom/roblox/client/login/a$b;->f:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/login/a;Lcom/roblox/client/login/a$1;)V
    .locals 0

    .line 84
    invoke-direct {p0, p1}, Lcom/roblox/client/login/a$b;-><init>(Lcom/roblox/client/login/a;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/a$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 84
    invoke-direct {p0, p1}, Lcom/roblox/client/login/a$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 123
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "rolloutFeatures"

    .line 124
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 125
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 126
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "featureName"

    .line 127
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuaChat"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "isRolloutEnabled"

    .line 128
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lcom/roblox/client/ad/c;->a(Z)V

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public start()V
    .locals 2

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "LuaChat"

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-static {}, Lcom/roblox/platform/i;->a()Lcom/roblox/platform/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/platform/f;->b()Lcom/roblox/platform/a/c/e;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/roblox/platform/a/c/e;->a(Ljava/util/List;)Lc/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/login/a$b$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/a$b$1;-><init>(Lcom/roblox/client/login/a$b;)V

    invoke-interface {v0, v1}, Lc/b;->a(Lc/d;)V

    return-void
.end method
