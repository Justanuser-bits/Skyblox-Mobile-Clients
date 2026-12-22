.class public Lcom/roblox/client/provider/a/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/provider/a/e;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;


# direct methods
.method public constructor <init>(Lcom/roblox/client/provider/ShellConfigurationContentProvider;Landroid/content/Context;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "rbx.config"

    .line 22
    iput-object v0, p0, Lcom/roblox/client/provider/a/b;->a:Ljava/lang/String;

    .line 27
    iput-object p1, p0, Lcom/roblox/client/provider/a/b;->c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;

    .line 28
    iput-object p2, p0, Lcom/roblox/client/provider/a/b;->b:Landroid/content/Context;

    return-void
.end method

.method private a()Lcom/roblox/client/g/d;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/roblox/client/provider/a/b;->c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;

    invoke-virtual {v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->a()Lcom/roblox/client/g/d;

    move-result-object v0

    return-object v0
.end method

.method private b()Lcom/roblox/client/g/d$a;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/roblox/client/provider/a/b;->c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;

    invoke-virtual {v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->b()Lcom/roblox/client/g/d$a;

    move-result-object v0

    return-object v0
.end method

.method private synthetic c()V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/roblox/client/provider/a/b;->b:Landroid/content/Context;

    .line 86
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->dG:I

    const/4 v2, 0x0

    .line 85
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic lambda$r0izt89kG4lzbPuFVEbgURE7oaM(Lcom/roblox/client/provider/a/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->c()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)Landroid/database/Cursor;
    .locals 1

    .line 45
    new-instance p1, Lcom/roblox/client/provider/b;

    iget-object v0, p0, Lcom/roblox/client/provider/a/b;->c:Lcom/roblox/client/provider/ShellConfigurationContentProvider;

    invoke-virtual {v0}, Lcom/roblox/client/provider/ShellConfigurationContentProvider;->a()Lcom/roblox/client/g/d;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/roblox/client/provider/b;-><init>(Lcom/roblox/client/g/d;)V

    return-object p1
.end method

.method public a(Lcom/roblox/client/provider/a/e$a;)Lcom/roblox/client/g/a;
    .locals 1

    .line 34
    sget-object v0, Lcom/roblox/client/provider/a/e$a;->a:Lcom/roblox/client/provider/a/e$a;

    if-ne p1, v0, :cond_0

    .line 35
    sget-object p1, Lcom/roblox/client/g/a;->b:Lcom/roblox/client/g/a;

    return-object p1

    .line 36
    :cond_0
    sget-object v0, Lcom/roblox/client/provider/a/e$a;->b:Lcom/roblox/client/provider/a/e$a;

    if-ne p1, v0, :cond_1

    .line 37
    sget-object p1, Lcom/roblox/client/g/a;->c:Lcom/roblox/client/g/a;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Landroid/net/Uri;Landroid/content/ContentValues;)V
    .locals 3

    const-string p1, "settings_param"

    .line 50
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "rbx.config"

    if-eqz v0, :cond_0

    .line 51
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new payload:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->a()Lcom/roblox/client/g/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/g/d;->a(Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->b()Lcom/roblox/client/g/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/g/d$a;->a(Ljava/lang/String;)V

    :cond_0
    const-string p1, "channel_param"

    .line 56
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new robloxChannel:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->a()Lcom/roblox/client/g/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/g/d;->b(Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->b()Lcom/roblox/client/g/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/g/d$a;->b(Ljava/lang/String;)V

    :cond_1
    const-string p1, "base_url_param"

    .line 62
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "new baseUrl:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->a()Lcom/roblox/client/g/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/g/d;->c(Ljava/lang/String;)V

    .line 66
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->b()Lcom/roblox/client/g/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/g/d$a;->c(Ljava/lang/String;)V

    :cond_2
    const-string p1, "user_agent_param"

    .line 68
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 69
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set user agent:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->a()Lcom/roblox/client/g/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/g/d;->d(Ljava/lang/String;)V

    .line 72
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->b()Lcom/roblox/client/g/d$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/g/d$a;->d(Ljava/lang/String;)V

    :cond_3
    const-string p1, "dev_rpc_ip_port_override"

    .line 74
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 75
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set dev rpc ip and port:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->a()Lcom/roblox/client/g/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/roblox/client/g/d;->e(Ljava/lang/String;)V

    .line 78
    invoke-direct {p0}, Lcom/roblox/client/provider/a/b;->b()Lcom/roblox/client/g/d$a;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/roblox/client/g/d$a;->e(Ljava/lang/String;)V

    .line 81
    iget-object p2, p0, Lcom/roblox/client/provider/a/b;->b:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/roblox/client/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    new-instance p1, Landroid/os/Handler;

    iget-object p2, p0, Lcom/roblox/client/provider/a/b;->b:Landroid/content/Context;

    .line 84
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/roblox/client/provider/a/-$$Lambda$b$r0izt89kG4lzbPuFVEbgURE7oaM;

    invoke-direct {p2, p0}, Lcom/roblox/client/provider/a/-$$Lambda$b$r0izt89kG4lzbPuFVEbgURE7oaM;-><init>(Lcom/roblox/client/provider/a/b;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    iget-object p1, p0, Lcom/roblox/client/provider/a/b;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/roblox/client/startup/c;->a(Landroid/content/Context;)Lcom/roblox/client/startup/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/startup/c;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    .line 92
    invoke-static {p1}, Lcom/roblox/client/t;->a(Z)V

    :cond_4
    return-void
.end method
