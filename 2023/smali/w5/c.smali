.class public Lw5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw5/f;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;


# direct methods
.method public constructor <init>(Lcom/roblox/client/provider/ShellConfigurationContentProvider;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.config"

    .line 2
    iput-object v0, p0, Lw5/c;->a:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lw5/c;->c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;

    .line 4
    iput-object p2, p0, Lw5/c;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic d(Lw5/c;)V
    .locals 0

    invoke-direct {p0}, Lw5/c;->g()V

    return-void
.end method

.method private e()Lk4/d;
    .locals 1

    iget-object v0, p0, Lw5/c;->c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;

    invoke-virtual {v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->c()Lk4/d;

    move-result-object v0

    return-object v0
.end method

.method private f()Lk4/d$a;
    .locals 1

    iget-object v0, p0, Lw5/c;->c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;

    invoke-virtual {v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->b()Lk4/d$a;

    move-result-object v0

    return-object v0
.end method

.method private synthetic g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw5/c;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/roblox/client/z;->E3:I

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 1

    new-instance p1, Lv5/b;

    iget-object v0, p0, Lw5/c;->c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;

    invoke-virtual {v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->c()Lk4/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lv5/b;-><init>(Lk4/d;)V

    return-object p1
.end method

.method public b(Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 3

    const-string p1, "settings_param"

    .line 1
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "rbx.config"

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new payload:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0}, Lw5/c;->e()Lk4/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/d;->j(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Lw5/c;->f()Lk4/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lk4/d$a;->b(Ljava/lang/String;)V

    :cond_0
    const-string p1, "channel_param"

    .line 6
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new robloxChannel:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-direct {p0}, Lw5/c;->e()Lk4/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/d;->m(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lw5/c;->f()Lk4/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lk4/d$a;->f(Ljava/lang/String;)V

    :cond_1
    const-string p1, "base_url_param"

    .line 11
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new baseUrl:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-direct {p0}, Lw5/c;->e()Lk4/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/d;->k(Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Lw5/c;->f()Lk4/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lk4/d$a;->e(Ljava/lang/String;)V

    :cond_2
    const-string p1, "user_agent_param"

    .line 16
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set user agent:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-direct {p0}, Lw5/c;->e()Lk4/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lk4/d;->n(Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lw5/c;->f()Lk4/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lk4/d$a;->a(Ljava/lang/String;)V

    :cond_3
    const-string p1, "dev_rpc_ip_port_override"

    .line 21
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set dev rpc ip and port:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    invoke-direct {p0}, Lw5/c;->e()Lk4/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lk4/d;->l(Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lw5/c;->f()Lk4/d$a;

    move-result-object p2

    invoke-interface {p2, p1}, Lk4/d$a;->c(Ljava/lang/String;)V

    .line 26
    iget-object p2, p0, Lw5/c;->b:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/roblox/client/j;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lw5/c;->b:Landroid/content/Context;

    .line 28
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lw5/b;

    invoke-direct {p2, p0}, Lw5/b;-><init>(Lw5/c;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    iget-object p1, p0, Lw5/c;->b:Landroid/content/Context;

    invoke-static {p1}, Lu6/c;->w(Landroid/content/Context;)Lu6/c;

    move-result-object p1

    invoke-virtual {p1}, Lu6/c;->z()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lcom/roblox/client/k0;->U0(Z)V

    :cond_4
    return-void
.end method

.method public c(Lw5/f$a;)Lk4/a;
    .locals 1

    .line 1
    sget-object v0, Lw5/f$a;->f:Lw5/f$a;

    if-ne p1, v0, :cond_0

    .line 2
    sget-object p1, Lk4/a;->i:Lk4/a;

    return-object p1

    .line 3
    :cond_0
    sget-object v0, Lw5/f$a;->g:Lw5/f$a;

    if-ne p1, v0, :cond_1

    .line 4
    sget-object p1, Lk4/a;->j:Lk4/a;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
