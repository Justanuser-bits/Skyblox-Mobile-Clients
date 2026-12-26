.class public Lcom/roblox/universalapp/linking/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/universalapp/linking/a$a;,
        Lcom/roblox/universalapp/linking/a$b;
    }
.end annotation


# static fields
.field private static a:Lcom/roblox/universalapp/linking/a;

.field private static b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/roblox/universalapp/linking/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/roblox/universalapp/messagebus/MessageBus;

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/roblox/universalapp/messagebus/Connection;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/roblox/universalapp/messagebus/Connection;

.field private i:Lcom/roblox/universalapp/a$a;

.field private j:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/roblox/universalapp/linking/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/roblox/universalapp/linking/a;->c:Ljava/util/HashMap;

    .line 26
    invoke-static {}, Lcom/roblox/universalapp/messagebus/MessageBus;->a()Lcom/roblox/universalapp/messagebus/MessageBus;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/universalapp/linking/a;->d:Lcom/roblox/universalapp/messagebus/MessageBus;

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/roblox/universalapp/linking/a;->f:Z

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/roblox/universalapp/linking/a;->g:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/roblox/universalapp/linking/a;->h:Lcom/roblox/universalapp/messagebus/Connection;

    .line 32
    new-instance v1, Lcom/roblox/universalapp/a$a;

    invoke-direct {v1}, Lcom/roblox/universalapp/a$a;-><init>()V

    iput-object v1, p0, Lcom/roblox/universalapp/linking/a;->i:Lcom/roblox/universalapp/a$a;

    .line 33
    iput-object v0, p0, Lcom/roblox/universalapp/linking/a;->j:Landroid/content/Intent;

    return-void
.end method

.method static synthetic a(Lcom/roblox/universalapp/linking/a;)Lcom/roblox/universalapp/a$a;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/roblox/universalapp/linking/a;->i:Lcom/roblox/universalapp/a$a;

    return-object p0
.end method

.method public static a()Lcom/roblox/universalapp/linking/a;
    .locals 1

    .line 42
    sget-object v0, Lcom/roblox/universalapp/linking/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 44
    new-instance v0, Lcom/roblox/universalapp/linking/a;

    invoke-direct {v0}, Lcom/roblox/universalapp/linking/a;-><init>()V

    sput-object v0, Lcom/roblox/universalapp/linking/a;->a:Lcom/roblox/universalapp/linking/a;

    .line 46
    :cond_0
    sget-object v0, Lcom/roblox/universalapp/linking/a;->a:Lcom/roblox/universalapp/linking/a;

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/universalapp/linking/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/roblox/universalapp/linking/a;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method private a(Lorg/json/JSONObject;)V
    .locals 4

    const-string v0, "LinkingProtocol"

    .line 120
    :try_start_0
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getMatchedUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 124
    :try_start_1
    iget-object v2, p0, Lcom/roblox/universalapp/linking/a;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lcom/roblox/universalapp/linking/a$b;

    invoke-interface {v2, p1}, Lcom/roblox/universalapp/linking/a$b;->a(Landroid/net/Uri;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 128
    :catch_0
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received a platform URL regex that has not been registered: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Retrieving matchedURL/URL from JSON params for platform URL failed with error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/roblox/universalapp/linking/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/roblox/universalapp/linking/a;->b(Lorg/json/JSONObject;)V

    return-void
.end method

.method private b(Lorg/json/JSONObject;)V
    .locals 6

    const-string v0, "EnableJNIMessageBus2"

    const-string v1, "LinkingProtocol"

    .line 139
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    .line 142
    :try_start_0
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getUrlKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Opening URL: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 145
    iget-object p1, p0, Lcom/roblox/universalapp/linking/a;->e:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 146
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 148
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 149
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getSuccessKey()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    .line 151
    :cond_1
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getSuccessKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 153
    :goto_1
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 154
    iget-object p1, p0, Lcom/roblox/universalapp/linking/a;->d:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getOpenURLResponseId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    .line 156
    :cond_2
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getOpenURLResponseId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/roblox/universalapp/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 161
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Retrieving URL from JSON params for Open URL Request failed with error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    :try_start_1
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getSuccessKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 164
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 165
    iget-object v0, p0, Lcom/roblox/universalapp/linking/a;->d:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getOpenURLResponseId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    .line 167
    :cond_3
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getOpenURLResponseId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/roblox/universalapp/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 170
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to write failure JSON with error: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 69
    iget-boolean v0, p0, Lcom/roblox/universalapp/linking/a;->f:Z

    if-eqz v0, :cond_0

    const-string p1, "LinkingProtocol"

    const-string v0, "Unbalanced calls to start and stop. Already started."

    .line 70
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 73
    iput-boolean v0, p0, Lcom/roblox/universalapp/linking/a;->f:Z

    .line 74
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/roblox/universalapp/linking/a;->e:Ljava/lang/ref/WeakReference;

    const-string p1, "EnableJNIMessageBus2"

    .line 76
    invoke-static {p1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 77
    iget-object p1, p0, Lcom/roblox/universalapp/linking/a;->g:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/roblox/universalapp/linking/a;->d:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getHandlePlatformURLId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/roblox/universalapp/linking/a$1;

    invoke-direct {v2, p0}, Lcom/roblox/universalapp/linking/a$1;-><init>(Lcom/roblox/universalapp/linking/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object p1, p0, Lcom/roblox/universalapp/linking/a;->g:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/roblox/universalapp/linking/a;->d:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getOpenURLRequestId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/roblox/universalapp/linking/a$2;

    invoke-direct {v2, p0}, Lcom/roblox/universalapp/linking/a$2;-><init>(Lcom/roblox/universalapp/linking/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/roblox/universalapp/linking/a;->i:Lcom/roblox/universalapp/a$a;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getHandlePlatformURLId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/roblox/universalapp/linking/a$3;

    invoke-direct {v1, p0}, Lcom/roblox/universalapp/linking/a$3;-><init>(Lcom/roblox/universalapp/linking/a;)V

    invoke-virtual {p1, v0, v1}, Lcom/roblox/universalapp/a$a;->a(Ljava/lang/String;Lcom/roblox/universalapp/a$a$a;)V

    .line 94
    iget-object p1, p0, Lcom/roblox/universalapp/linking/a;->i:Lcom/roblox/universalapp/a$a;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getOpenURLRequestId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/roblox/universalapp/linking/a$4;

    invoke-direct {v1, p0}, Lcom/roblox/universalapp/linking/a$4;-><init>(Lcom/roblox/universalapp/linking/a;)V

    invoke-virtual {p1, v0, v1}, Lcom/roblox/universalapp/a$a;->a(Ljava/lang/String;Lcom/roblox/universalapp/a$a$a;)V

    :goto_0
    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/roblox/universalapp/linking/a;->j:Landroid/content/Intent;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 53
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 54
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "EnableJNIMessageBus2"

    .line 55
    invoke-static {p1}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 56
    iget-object p1, p0, Lcom/roblox/universalapp/linking/a;->d:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getDetectURLId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getDetectURLId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/roblox/universalapp/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Constructing JSON params for URL detection failed with error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LinkingProtocol"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/roblox/universalapp/linking/a$a;)V
    .locals 4

    const-string v0, "EnableJNIMessageBus2"

    .line 201
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 202
    iget-object v1, p0, Lcom/roblox/universalapp/linking/a;->d:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getIsURLRegisteredResponseId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/roblox/universalapp/linking/a$5;

    invoke-direct {v3, p0, p2}, Lcom/roblox/universalapp/linking/a$5;-><init>(Lcom/roblox/universalapp/linking/a;Lcom/roblox/universalapp/linking/a$a;)V

    const/4 p2, 0x1

    invoke-virtual {v1, v2, v3, p2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lcom/roblox/universalapp/messagebus/Callback;Z)Lcom/roblox/universalapp/messagebus/Connection;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/universalapp/linking/a;->h:Lcom/roblox/universalapp/messagebus/Connection;

    goto :goto_0

    .line 213
    :cond_0
    iget-object v1, p0, Lcom/roblox/universalapp/linking/a;->i:Lcom/roblox/universalapp/a$a;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getIsURLRegisteredResponseId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/roblox/universalapp/linking/a$6;

    invoke-direct {v3, p0, p2}, Lcom/roblox/universalapp/linking/a$6;-><init>(Lcom/roblox/universalapp/linking/a;Lcom/roblox/universalapp/linking/a$a;)V

    invoke-virtual {v1, v2, v3}, Lcom/roblox/universalapp/a$a;->a(Ljava/lang/String;Lcom/roblox/universalapp/a$a$a;)V

    .line 230
    :goto_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 231
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 233
    iget-object p1, p0, Lcom/roblox/universalapp/linking/a;->d:Lcom/roblox/universalapp/messagebus/MessageBus;

    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getIsURLRegisteredRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lcom/roblox/universalapp/messagebus/MessageBus;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    .line 235
    :cond_1
    invoke-static {}, Lcom/roblox/universalapp/linking/JNILinkingProtocol;->getIsURLRegisteredRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/roblox/universalapp/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to construt IsURLRegisteredRequest JSON due to: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LinkingProtocol"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 102
    iget-boolean v0, p0, Lcom/roblox/universalapp/linking/a;->f:Z

    if-nez v0, :cond_0

    const-string v0, "LinkingProtocol"

    const-string v1, "Unbalanced calls to start and stop. Not started."

    .line 103
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, p0, Lcom/roblox/universalapp/linking/a;->f:Z

    const-string v0, "EnableJNIMessageBus2"

    .line 107
    invoke-static {v0}, Lcom/roblox/engine/jni/NativeSettingsInterface;->nativeGetFFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 108
    iget-object v0, p0, Lcom/roblox/universalapp/linking/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/roblox/universalapp/messagebus/Connection;

    .line 109
    invoke-virtual {v1}, Lcom/roblox/universalapp/messagebus/Connection;->a()V

    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/roblox/universalapp/linking/a;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    .line 112
    :cond_2
    iget-object v0, p0, Lcom/roblox/universalapp/linking/a;->i:Lcom/roblox/universalapp/a$a;

    invoke-virtual {v0}, Lcom/roblox/universalapp/a$a;->b()V

    .line 114
    :goto_1
    iget-object v0, p0, Lcom/roblox/universalapp/linking/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lcom/roblox/universalapp/linking/a;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public c()V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/roblox/universalapp/linking/a;->j:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/universalapp/linking/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
