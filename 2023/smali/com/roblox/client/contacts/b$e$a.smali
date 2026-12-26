.class Lcom/roblox/client/contacts/b$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/contacts/b$e;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/b$e;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/b$e$a;->f:Lcom/roblox/client/contacts/b$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/b$e$a;->f:Lcom/roblox/client/contacts/b$e;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$e;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/b$e$a;->f:Lcom/roblox/client/contacts/b$e;

    iget-object v1, v0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$e;->h:Ll4/a;

    invoke-static {v1, v0}, Lcom/roblox/client/contacts/b;->k(Lcom/roblox/client/contacts/b;Ll4/a;)V

    .line 3
    iget-object v0, p0, Lcom/roblox/client/contacts/b$e$a;->f:Lcom/roblox/client/contacts/b$e;

    iget-object v1, v0, Lcom/roblox/client/contacts/b$e;->h:Ll4/a;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$e;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->i(Lcom/roblox/client/contacts/b;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ll4/a;->c(Ljava/util/ArrayList;)V

    return-void
.end method
