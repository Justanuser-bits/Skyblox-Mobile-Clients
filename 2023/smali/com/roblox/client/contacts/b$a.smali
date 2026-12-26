.class Lcom/roblox/client/contacts/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/contacts/b;->D(Landroid/database/Cursor;Ll4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/database/Cursor;

.field final synthetic g:Landroid/os/HandlerThread;

.field final synthetic h:Ll4/a;

.field final synthetic i:Lcom/roblox/client/contacts/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/contacts/b;Landroid/database/Cursor;Landroid/os/HandlerThread;Ll4/a;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    iput-object p2, p0, Lcom/roblox/client/contacts/b$a;->f:Landroid/database/Cursor;

    iput-object p3, p0, Lcom/roblox/client/contacts/b$a;->g:Landroid/os/HandlerThread;

    iput-object p4, p0, Lcom/roblox/client/contacts/b$a;->h:Ll4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    iget-object v1, p0, Lcom/roblox/client/contacts/b$a;->f:Landroid/database/Cursor;

    invoke-static {v0, v1}, Lcom/roblox/client/contacts/b;->d(Lcom/roblox/client/contacts/b;Landroid/database/Cursor;)Ljava/util/TreeMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/roblox/client/contacts/b;->c(Lcom/roblox/client/contacts/b;Ljava/util/TreeMap;)Ljava/util/TreeMap;

    .line 2
    iget-object v0, p0, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v0}, Lcom/roblox/client/contacts/b;->b(Lcom/roblox/client/contacts/b;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v1}, Lcom/roblox/client/contacts/b;->n(Lcom/roblox/client/contacts/b;)Ljava/util/ArrayList;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/roblox/client/contacts/b$a;->i:Lcom/roblox/client/contacts/b;

    invoke-static {v2}, Lcom/roblox/client/contacts/b;->r(Lcom/roblox/client/contacts/b;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/contacts/b$a$a;

    invoke-direct {v3, p0, v0, v1}, Lcom/roblox/client/contacts/b$a$a;-><init>(Lcom/roblox/client/contacts/b$a;ILjava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
