.class Lcom/roblox/client/contacts/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/contacts/b$d;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/b$d$a;->f:Lcom/roblox/client/contacts/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/b$d$a;->f:Lcom/roblox/client/contacts/b$d;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$d;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/b$d$a;->f:Lcom/roblox/client/contacts/b$d;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$d;->h:Ll4/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ll4/a;->a(I)V

    return-void
.end method
