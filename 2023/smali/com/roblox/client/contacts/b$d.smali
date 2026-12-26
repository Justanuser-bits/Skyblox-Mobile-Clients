.class Lcom/roblox/client/contacts/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b;->J(Ljava/lang/String;Ll4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Landroid/os/HandlerThread;

.field final synthetic h:Ll4/a;

.field final synthetic i:Lcom/roblox/client/contacts/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/b;Ljava/lang/String;Landroid/os/HandlerThread;Ll4/a;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/b$d;->i:Lcom/roblox/client/contacts/b;

    iput-object p2, p0, Lcom/roblox/client/contacts/b$d;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/roblox/client/contacts/b$d;->g:Landroid/os/HandlerThread;

    iput-object p4, p0, Lcom/roblox/client/contacts/b$d;->h:Ll4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/b$d;->i:Lcom/roblox/client/contacts/b;

    iget-object v1, p0, Lcom/roblox/client/contacts/b$d;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/roblox/client/contacts/b;->e(Lcom/roblox/client/contacts/b;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/b$d;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->r(Lcom/roblox/client/contacts/b;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/roblox/client/contacts/b$d$a;

    invoke-direct {v1, p0}, Lcom/roblox/client/contacts/b$d$a;-><init>(Lcom/roblox/client/contacts/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/contacts/b$d;->i:Lcom/roblox/client/contacts/b;

    iget-object v2, p0, Lcom/roblox/client/contacts/b$d;->h:Ll4/a;

    iget-object v3, p0, Lcom/roblox/client/contacts/b$d;->g:Landroid/os/HandlerThread;

    invoke-static {v1, v0, v2, v3}, Lcom/roblox/client/contacts/b;->f(Lcom/roblox/client/contacts/b;Lorg/json/JSONArray;Ll4/a;Landroid/os/HandlerThread;)V

    :goto_0
    return-void
.end method
