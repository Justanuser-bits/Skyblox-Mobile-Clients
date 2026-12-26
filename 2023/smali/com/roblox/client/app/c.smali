.class public Lcom/roblox/client/app/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ln4/a;

.field private b:Lcom/roblox/engine/jni/memstorage/Connection;

.field private c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/roblox/client/app/c;->c:Landroid/app/Activity;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/app/c;Ln4/c;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/roblox/client/app/c;->f(Ln4/c;I)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/app/c;Ln4/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/app/c;->g(Ln4/c;)V

    return-void
.end method

.method private f(Ln4/c;I)V
    .locals 3

    iget-object v0, p0, Lcom/roblox/client/app/c;->a:Ln4/a;

    iget-object v1, p0, Lcom/roblox/client/app/c;->c:Landroid/app/Activity;

    new-instance v2, Lcom/roblox/client/app/c$c;

    invoke-direct {v2, p0}, Lcom/roblox/client/app/c$c;-><init>(Lcom/roblox/client/app/c;)V

    invoke-interface {v0, v1, p2, p1, v2}, Ln4/a;->c(Landroid/app/Activity;ILn4/c;Ln4/a$a;)V

    return-void
.end method

.method private g(Ln4/c;)V
    .locals 1

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AutoFillCredentials"

    invoke-static {v0, p1}, Lcom/roblox/engine/jni/memstorage/MemStorage;->setItem(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    new-instance v0, Ls6/a;

    iget-object v1, p0, Lcom/roblox/client/app/c;->c:Landroid/app/Activity;

    new-instance v2, Ln4/b;

    invoke-direct {v2}, Ln4/b;-><init>()V

    invoke-direct {v0, v1, v2}, Ls6/a;-><init>(Landroid/app/Activity;Ln4/b;)V

    iput-object v0, p0, Lcom/roblox/client/app/c;->a:Ln4/a;

    .line 2
    new-instance v0, Lcom/roblox/client/app/c$a;

    invoke-direct {v0, p0}, Lcom/roblox/client/app/c$a;-><init>(Lcom/roblox/client/app/c;)V

    const-string v1, "AuthenticatedCredentials"

    invoke-static {v1, v0}, Lcom/roblox/engine/jni/memstorage/MemStorage;->bind(Ljava/lang/String;Lcom/roblox/engine/jni/memstorage/Callback;)Lcom/roblox/engine/jni/memstorage/Connection;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/app/c;->b:Lcom/roblox/engine/jni/memstorage/Connection;

    return-void
.end method

.method public d(ILandroid/content/Intent;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/roblox/client/app/c;->a:Ln4/a;

    invoke-interface {p1}, Ln4/a;->h()V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/app/c;->a:Ln4/a;

    invoke-interface {p1, p2}, Ln4/a;->g(Landroid/content/Intent;)Ln4/c;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/roblox/client/app/c;->g(Ln4/c;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    iget-object v0, p0, Lcom/roblox/client/app/c;->a:Ln4/a;

    iget-object v1, p0, Lcom/roblox/client/app/c;->c:Landroid/app/Activity;

    new-instance v2, Lcom/roblox/client/app/c$b;

    invoke-direct {v2, p0}, Lcom/roblox/client/app/c$b;-><init>(Lcom/roblox/client/app/c;)V

    const/16 v3, 0x4e99

    invoke-interface {v0, v1, v3, v2}, Ln4/a;->d(Landroid/app/Activity;ILn4/a$b;)V

    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/app/c;->b:Lcom/roblox/engine/jni/memstorage/Connection;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/roblox/engine/jni/memstorage/Connection;->disconnect()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/roblox/client/app/c;->b:Lcom/roblox/engine/jni/memstorage/Connection;

    :cond_0
    return-void
.end method
