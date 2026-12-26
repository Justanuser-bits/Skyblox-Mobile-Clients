.class Lcom/roblox/client/ActivityNativeMain$f;
.super Lcom/roblox/client/x0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ActivityNativeMain;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/ActivityNativeMain;


# direct methods
.method constructor <init>(Lcom/roblox/client/ActivityNativeMain;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain$f;->a:Lcom/roblox/client/ActivityNativeMain;

    invoke-direct {p0}, Lcom/roblox/client/x0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/x0$d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/roblox/client/x0$d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$f;->a:Lcom/roblox/client/ActivityNativeMain;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/roblox/client/d0;->G1(Z)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/x0$d;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$f;->a:Lcom/roblox/client/ActivityNativeMain;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/roblox/client/d0;->G1(Z)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, La7/l;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/roblox/client/x0$d;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-static {}, Lq5/b;->f()Lq5/b;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain$f;->a:Lcom/roblox/client/ActivityNativeMain;

    sget-object v1, Lq5/b$g;->f:Lq5/b$g;

    invoke-virtual {p1, v0, v1}, Lq5/b;->h(Landroid/app/Activity;Lq5/b$g;)V

    :cond_2
    :goto_0
    return-void
.end method
