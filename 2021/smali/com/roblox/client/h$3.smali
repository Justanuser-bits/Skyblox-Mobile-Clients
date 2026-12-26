.class Lcom/roblox/client/h$3;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/h;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/roblox/client/h;


# direct methods
.method constructor <init>(Lcom/roblox/client/h;Landroid/content/Context;)V
    .locals 0

    .line 285
    iput-object p1, p0, Lcom/roblox/client/h$3;->b:Lcom/roblox/client/h;

    iput-object p2, p0, Lcom/roblox/client/h$3;->a:Landroid/content/Context;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .locals 2

    .line 288
    iget-object p1, p0, Lcom/roblox/client/h$3;->b:Lcom/roblox/client/h;

    iget-object v0, p0, Lcom/roblox/client/h$3;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/h;->a(Landroid/content/Context;Lcom/a/a/a/a$a;)V

    .line 289
    iget-object p1, p0, Lcom/roblox/client/h$3;->b:Lcom/roblox/client/h;

    invoke-static {p1}, Lcom/roblox/client/h;->c(Lcom/roblox/client/h;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected a(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 285
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/h$3;->a([Ljava/lang/Void;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 285
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/roblox/client/h$3;->a(Ljava/lang/Boolean;)V

    return-void
.end method
