.class Lcom/roblox/client/contacts/b$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/contacts/b$g;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/b$g;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/b$g$a;->f:Lcom/roblox/client/contacts/b$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/b$g$a;->f:Lcom/roblox/client/contacts/b$g;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$g;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/b$g$a;->f:Lcom/roblox/client/contacts/b$g;

    iget-object v1, v0, Lcom/roblox/client/contacts/b$g;->h:Ll4/a;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$g;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->i(Lcom/roblox/client/contacts/b;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, p0, Lcom/roblox/client/contacts/b$g$a;->f:Lcom/roblox/client/contacts/b$g;

    iget-object v2, v2, Lcom/roblox/client/contacts/b$g;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v2}, Lcom/roblox/client/contacts/b;->g(Lcom/roblox/client/contacts/b;)I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ll4/a;->b(Ljava/util/List;)V

    return-void
.end method
