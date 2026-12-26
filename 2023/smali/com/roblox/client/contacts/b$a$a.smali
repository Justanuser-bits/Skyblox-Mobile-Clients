.class Lcom/roblox/client/contacts/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:I

.field final synthetic g:Ljava/util/ArrayList;

.field final synthetic h:Lcom/roblox/client/contacts/b$a;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/b$a;ILjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/b$a$a;->h:Lcom/roblox/client/contacts/b$a;

    iput p2, p0, Lcom/roblox/client/contacts/b$a$a;->f:I

    iput-object p3, p0, Lcom/roblox/client/contacts/b$a$a;->g:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unique contacts fetched. Total="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/contacts/b$a$a;->h:Lcom/roblox/client/contacts/b$a;

    iget-object v1, v1, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v1}, Lcom/roblox/client/contacts/b;->b(Lcom/roblox/client/contacts/b;)Ljava/util/TreeMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.contacts"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/b$a$a;->h:Lcom/roblox/client/contacts/b$a;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$a;->g:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 3
    iget-object v0, p0, Lcom/roblox/client/contacts/b$a$a;->h:Lcom/roblox/client/contacts/b$a;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$a;->h:Ll4/a;

    iget v1, p0, Lcom/roblox/client/contacts/b$a$a;->f:I

    invoke-interface {v0, v1}, Ll4/a;->f(I)V

    .line 4
    iget-object v0, p0, Lcom/roblox/client/contacts/b$a$a;->h:Lcom/roblox/client/contacts/b$a;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->o(Lcom/roblox/client/contacts/b;)La7/t;

    move-result-object v0

    invoke-interface {v0}, La7/t;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/roblox/client/contacts/b$a$a;->h:Lcom/roblox/client/contacts/b$a;

    iget-object v2, v2, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v2}, Lcom/roblox/client/contacts/b;->p(Lcom/roblox/client/contacts/b;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "Contacts"

    const-string v3, "LocalContactsProcessed"

    .line 5
    invoke-static {v2, v3, v0, v1}, Ld4/d;->g(Ljava/lang/String;Ljava/lang/String;J)V

    .line 6
    iget-object v0, p0, Lcom/roblox/client/contacts/b$a$a;->h:Lcom/roblox/client/contacts/b$a;

    iget-object v1, v0, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    iget-object v2, p0, Lcom/roblox/client/contacts/b$a$a;->g:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/roblox/client/contacts/b$a;->h:Ll4/a;

    invoke-static {v1, v2, v0}, Lcom/roblox/client/contacts/b;->q(Lcom/roblox/client/contacts/b;Ljava/util/ArrayList;Ll4/a;)V

    return-void
.end method
