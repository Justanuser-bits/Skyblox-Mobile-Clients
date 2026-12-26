.class Lb6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6/a;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;La6/l$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly9/d<",
        "Lh9/i0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:La6/l$b;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lb6/a;


# direct methods
.method constructor <init>(Lb6/a;La6/l$b;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lb6/a$a;->c:Lb6/a;

    iput-object p2, p0, Lb6/a$a;->a:La6/l$b;

    iput-object p3, p0, Lb6/a$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ly9/b;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lh9/i0;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance p2, Lt4/l;

    const-string v0, "PushNotificationRegistrationFailed"

    invoke-direct {p2, v0}, Lt4/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lt9/c;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly9/b<",
            "Lh9/i0;",
            ">;",
            "Ly9/t<",
            "Lh9/i0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ly9/t;->b()I

    move-result p1

    const-string v0, "PushNotificationRegistrationFailed"

    const/16 v1, 0xc8

    if-ne p1, v1, :cond_0

    .line 2
    :try_start_0
    invoke-static {p2}, La7/o;->a(Ly9/t;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.push"

    .line 3
    invoke-static {p2, p1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object p2, p0, Lb6/a$a;->c:Lb6/a;

    iget-object v1, p0, Lb6/a$a;->a:La6/l$b;

    new-instance v2, Lc6/n;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lc6/n;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lb6/a$a;->b:Landroid/content/Context;

    invoke-virtual {p2, v1, v2, p1}, Lb6/a;->c(La6/l$b;Lc6/n;Landroid/content/Context;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 6
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance p2, Lt4/l;

    invoke-direct {p2, v0}, Lt4/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lt9/c;->j(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance p2, Lt4/l;

    invoke-direct {p2, v0}, Lt4/l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lt9/c;->j(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
