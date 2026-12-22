.class Lcom/roblox/client/ActivityNativeMain$4;
.super Lcom/roblox/client/w$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ActivityNativeMain;->M()V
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

    .line 535
    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain$4;->a:Lcom/roblox/client/ActivityNativeMain;

    invoke-direct {p0}, Lcom/roblox/client/w$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/w$c;)V
    .locals 2

    .line 538
    invoke-virtual {p1}, Lcom/roblox/client/w$c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 539
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$4;->a:Lcom/roblox/client/ActivityNativeMain;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Z)V

    goto :goto_0

    .line 540
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/w$c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 541
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$4;->a:Lcom/roblox/client/ActivityNativeMain;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Z)V

    goto :goto_0

    .line 542
    :cond_1
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/roblox/client/w$c;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 544
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain$4;->a:Lcom/roblox/client/ActivityNativeMain;

    sget-object v1, Lcom/roblox/client/w/b$e;->a:Lcom/roblox/client/w/b$e;

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/w/b;->a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V

    :cond_2
    :goto_0
    return-void
.end method
