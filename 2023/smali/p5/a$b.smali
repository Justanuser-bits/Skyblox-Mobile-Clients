.class Lp5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field final synthetic f:Lp5/a;


# direct methods
.method private constructor <init>(Lp5/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/a$b;->f:Lp5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "LuaChat"

    .line 2
    iput-object p1, p0, Lp5/a$b;->a:Ljava/lang/String;

    const-string p1, "rolloutFeatures"

    .line 3
    iput-object p1, p0, Lp5/a$b;->b:Ljava/lang/String;

    const-string p1, "featureName"

    .line 4
    iput-object p1, p0, Lp5/a$b;->c:Ljava/lang/String;

    const-string p1, "isRolloutEnabled"

    .line 5
    iput-object p1, p0, Lp5/a$b;->d:Ljava/lang/String;

    const-string p1, "ChatRolloutSettings"

    .line 6
    iput-object p1, p0, Lp5/a$b;->e:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lp5/a;Lp5/a$a;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lp5/a$b;-><init>(Lp5/a;)V

    return-void
.end method

.method static synthetic a(Lp5/a$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lp5/a$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "rolloutFeatures"

    .line 2
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "featureName"

    .line 5
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "LuaChat"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "isRolloutEnabled"

    .line 6
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lj6/c;->j(Z)V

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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "LuaChat"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-static {}, Ll7/i;->e()Ll7/f;

    move-result-object v1

    invoke-interface {v1}, Ll7/f;->g()Lp7/e;

    move-result-object v1

    invoke-interface {v1, v0}, Lp7/e;->c(Ljava/util/List;)Ly9/b;

    move-result-object v0

    new-instance v1, Lp5/a$b$a;

    invoke-direct {v1, p0}, Lp5/a$b$a;-><init>(Lp5/a$b;)V

    invoke-interface {v0, v1}, Ly9/b;->z(Ly9/d;)V

    return-void
.end method
