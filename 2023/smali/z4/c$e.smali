.class Lz4/c$e;
.super Lz4/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private a:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

.field final synthetic b:Lz4/c;


# direct methods
.method private constructor <init>(Lz4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/c$e;->b:Lz4/c;

    invoke-direct {p0}, Lz4/i;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lz4/c;Lz4/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lz4/c$e;-><init>(Lz4/c;)V

    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lz4/c$e;->b:Lz4/c;

    invoke-static {p1}, Lz4/c;->X2(Lz4/c;)Le7/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lz4/c$e;->b:Lz4/c;

    invoke-static {p1}, Lz4/c;->X2(Lz4/c;)Le7/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Le7/a;->e(Z)V

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lz4/c$e;->b:Lz4/c;

    invoke-static {p1}, Lz4/c;->c3(Lz4/c;)Ld7/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ld7/b;->t(Z)V

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz4/c$e;->a:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/roblox/client/m;->h()Lcom/roblox/client/m;

    move-result-object v0

    new-instance v1, Lz4/c$d;

    iget-object v2, p0, Lz4/c$e;->b:Lz4/c;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lz4/c$d;-><init>(Lz4/c;Lz4/c$a;)V

    new-instance v2, Lz4/c$f;

    iget-object v4, p0, Lz4/c$e;->b:Lz4/c;

    invoke-direct {v2, v4, v3}, Lz4/c$f;-><init>(Lz4/c;Lz4/c$a;)V

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/m;->a(Lz4/k$a;Lz4/k$b;)Lz4/k;

    move-result-object v0

    iput-object v0, p0, Lz4/c$e;->a:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    .line 3
    :cond_0
    iget-object v0, p0, Lz4/c$e;->a:Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lz4/c$e;->b:Lz4/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/roblox/client/b;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lz4/c$e;->b:Lz4/c;

    invoke-static {v0}, Lz4/c;->b3(Lz4/c;)Lx5/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lx5/b;->g(JLjava/lang/String;)V

    return-void
.end method

.method public k(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lz4/c$e;->b:Lz4/c;

    invoke-static {v0}, Lz4/c;->b3(Lz4/c;)Lx5/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lx5/b;->h(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o()Lz4/z;
    .locals 1

    iget-object v0, p0, Lz4/c$e;->b:Lz4/c;

    invoke-static {v0}, Lz4/c;->a3(Lz4/c;)Lz4/z;

    move-result-object v0

    return-object v0
.end method
