.class La6/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La6/r;


# direct methods
.method constructor <init>(La6/r;)V
    .locals 0

    iput-object p1, p0, La6/r$a;->a:La6/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc6/j;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;La6/j;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lc6/j;->a()Lorg/json/JSONObject;

    move-result-object p1

    .line 2
    :try_start_0
    invoke-virtual {p5, p1, p2}, La6/j;->d(Lorg/json/JSONObject;Landroid/content/Context;)V

    const-string v0, "onMetadataRetrieved"

    const-string p2, "type"

    .line 3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p2, "notificationId"

    .line 4
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "0"

    move-object v1, p3

    move-object v4, p4

    .line 5
    invoke-static/range {v0 .. v5}, Lcom/roblox/client/c0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
