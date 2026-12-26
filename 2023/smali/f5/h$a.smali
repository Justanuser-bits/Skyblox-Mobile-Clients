.class Lf5/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field final synthetic b:Lf5/h;


# direct methods
.method constructor <init>(Lf5/h;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/h$a;->b:Lf5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lf5/h$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Lj7/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lf5/h;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RBHybridModulePush PushPermissionTrigger.execute() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj7/a;->f()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Lj7/a;->f()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "pushPermissionContext"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enableAuthorizationForUser"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lf5/h$a;->a:Landroid/content/Context;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, La6/l;->c()La6/l;

    move-result-object v0

    iget-object v3, p0, Lf5/h$a;->a:Landroid/content/Context;

    invoke-virtual {v0, v3, v2}, La6/l;->m(Landroid/content/Context;Z)V

    .line 6
    :cond_0
    invoke-virtual {p1, v2, v1}, Lj7/a;->a(ZLorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lj7/a;->a(ZLorg/json/JSONObject;)V

    :goto_0
    return-void
.end method
