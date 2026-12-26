.class Lcom/roblox/client/ActivityNativeMain$4;
.super Lcom/roblox/client/u$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ActivityNativeMain;->P()V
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

    .line 608
    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain$4;->a:Lcom/roblox/client/ActivityNativeMain;

    invoke-direct {p0}, Lcom/roblox/client/u$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/u$c;)V
    .locals 2

    .line 611
    invoke-virtual {p1}, Lcom/roblox/client/u$c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 612
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$4;->a:Lcom/roblox/client/ActivityNativeMain;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Z)V

    goto :goto_0

    .line 613
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/u$c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 614
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$4;->a:Lcom/roblox/client/ActivityNativeMain;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Z)V

    goto :goto_0

    .line 615
    :cond_1
    invoke-static {}, Lcom/roblox/client/al/l;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/roblox/client/u$c;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 617
    invoke-static {}, Lcom/roblox/client/w/b;->d()Lcom/roblox/client/w/b;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain$4;->a:Lcom/roblox/client/ActivityNativeMain;

    sget-object v1, Lcom/roblox/client/w/b$e;->a:Lcom/roblox/client/w/b$e;

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/w/b;->a(Landroid/app/Activity;Lcom/roblox/client/w/b$e;)V

    :cond_2
    :goto_0
    return-void
.end method
