.class public Lcom/roblox/client/friends/UniversalFriendsPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;
.implements Lcom/roblox/client/friends/c$a;


# instance fields
.field private a:Lcom/roblox/client/friends/c$b;

.field private b:Lcom/roblox/client/al/q;

.field private c:Lcom/roblox/client/ak/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/g;Lcom/roblox/client/friends/c$b;Lcom/roblox/client/al/q;Lcom/roblox/client/ak/c;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1, p0}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 29
    iput-object p2, p0, Lcom/roblox/client/friends/UniversalFriendsPresenter;->a:Lcom/roblox/client/friends/c$b;

    .line 30
    iput-object p3, p0, Lcom/roblox/client/friends/UniversalFriendsPresenter;->b:Lcom/roblox/client/al/q;

    .line 31
    iput-object p4, p0, Lcom/roblox/client/friends/UniversalFriendsPresenter;->c:Lcom/roblox/client/ak/c;

    return-void
.end method

.method private a()Z
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/roblox/client/friends/UniversalFriendsPresenter;->b:Lcom/roblox/client/al/q;

    invoke-virtual {v0}, Lcom/roblox/client/al/q;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "FirstTimeUsePrefKey"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private b()V
    .locals 3

    .line 45
    iget-object v0, p0, Lcom/roblox/client/friends/UniversalFriendsPresenter;->b:Lcom/roblox/client/al/q;

    invoke-virtual {v0}, Lcom/roblox/client/al/q;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "FirstTimeUsePrefKey"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    const-string p1, "UniversalPresenter"

    const-string v0, "Show pending requests."

    .line 36
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    return p1
.end method

.method onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/q;
        a = .enum Landroidx/lifecycle/g$a;->ON_DESTROY:Landroidx/lifecycle/g$a;
    .end annotation

    const-string v0, "UniversalPresenter"

    const-string v1, "LifecycleEvent.onDestroy"

    .line 71
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method onResume()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/q;
        a = .enum Landroidx/lifecycle/g$a;->ON_RESUME:Landroidx/lifecycle/g$a;
    .end annotation

    const-string v0, "UniversalPresenter"

    const-string v1, "LifecycleEvent.onResume"

    .line 61
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method onStart()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/q;
        a = .enum Landroidx/lifecycle/g$a;->ON_START:Landroidx/lifecycle/g$a;
    .end annotation

    const-string v0, "UniversalPresenter"

    const-string v1, "LifecycleEvent.onStart"

    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    invoke-direct {p0}, Lcom/roblox/client/friends/UniversalFriendsPresenter;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 55
    invoke-direct {p0}, Lcom/roblox/client/friends/UniversalFriendsPresenter;->b()V

    :cond_0
    return-void
.end method

.method onStop()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/q;
        a = .enum Landroidx/lifecycle/g$a;->ON_STOP:Landroidx/lifecycle/g$a;
    .end annotation

    const-string v0, "UniversalPresenter"

    const-string v1, "LifecycleEvent.onStop"

    .line 66
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
