.class Lb6/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La6/r$b;)V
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
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:La6/r$b;

.field final synthetic e:Lb6/a;


# direct methods
.method constructor <init>(Lb6/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;La6/r$b;)V
    .locals 0

    iput-object p1, p0, Lb6/a$b;->e:Lb6/a;

    iput-object p2, p0, Lb6/a$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lb6/a$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lb6/a$b;->c:Ljava/lang/String;

    iput-object p5, p0, Lb6/a$b;->d:La6/r$b;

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

    iget-object p1, p0, Lb6/a$b;->b:Ljava/lang/String;

    iget-object p2, p0, Lb6/a$b;->c:Ljava/lang/String;

    const-string v0, "metadataInaccessible"

    invoke-static {v0, p1, p2}, Lcom/roblox/client/c0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ly9/b;Ly9/t;)V
    .locals 9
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

    const-string p1, "rbx.push"

    .line 1
    invoke-virtual {p2}, Ly9/t;->b()I

    move-result v0

    const-string v1, "metadataInaccessible"

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_0

    .line 2
    :try_start_0
    invoke-static {p2}, La7/o;->a(Ly9/t;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p1, p2}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v2, p0, Lb6/a$b;->e:Lb6/a;

    iget-object v3, p0, Lb6/a$b;->a:Landroid/content/Context;

    iget-object v4, p0, Lb6/a$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lb6/a$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lb6/a$b;->d:La6/r$b;

    new-instance v7, Lc6/j;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lc6/j;-><init>(Lorg/json/JSONObject;)V

    new-instance v8, La6/j;

    invoke-direct {v8}, La6/j;-><init>()V

    invoke-virtual/range {v2 .. v8}, Lb6/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;La6/r$b;Lc6/j;La6/j;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 5
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RGLS.onMessageReceived() JSONException msg:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p1, p0, Lb6/a$b;->b:Ljava/lang/String;

    iget-object p2, p0, Lb6/a$b;->c:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Lcom/roblox/client/c0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Ly9/t;->b()I

    move-result p1

    const/16 p2, 0x191

    if-ne p1, p2, :cond_1

    .line 9
    iget-object p1, p0, Lb6/a$b;->b:Ljava/lang/String;

    iget-object p2, p0, Lb6/a$b;->c:Ljava/lang/String;

    const-string v0, "unauthenticated"

    invoke-static {v0, p1, p2}, Lcom/roblox/client/c0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lb6/a$b;->b:Ljava/lang/String;

    iget-object p2, p0, Lb6/a$b;->c:Ljava/lang/String;

    invoke-static {v1, p1, p2}, Lcom/roblox/client/c0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
