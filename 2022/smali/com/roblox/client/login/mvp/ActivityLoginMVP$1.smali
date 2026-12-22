.class Lcom/roblox/client/login/mvp/ActivityLoginMVP$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/login/mvp/ActivityLoginMVP;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/login/mvp/ActivityLoginMVP;


# direct methods
.method constructor <init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP$1;->a:Lcom/roblox/client/login/mvp/ActivityLoginMVP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 265
    new-instance p1, Lcom/roblox/client/u;

    invoke-direct {p1}, Lcom/roblox/client/u;-><init>()V

    .line 266
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "USING_LOGIN_WEB_URL"

    const/4 v1, 0x1

    .line 267
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 268
    invoke-virtual {p1, p2}, Lcom/roblox/client/u;->g(Landroid/os/Bundle;)V

    .line 270
    new-instance p2, Lcom/roblox/client/login/mvp/ActivityLoginMVP$1$1;

    invoke-direct {p2, p0}, Lcom/roblox/client/login/mvp/ActivityLoginMVP$1$1;-><init>(Lcom/roblox/client/login/mvp/ActivityLoginMVP$1;)V

    invoke-virtual {p1, p2}, Lcom/roblox/client/u;->a(Lcom/roblox/client/u$b;)V

    .line 277
    invoke-static {}, Lcom/roblox/client/t;->j()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 278
    sget p2, Lcom/roblox/client/m$l;->b:I

    invoke-virtual {p1, v0, p2}, Lcom/roblox/client/u;->a(II)V

    goto :goto_0

    .line 280
    :cond_0
    sget p2, Lcom/roblox/client/m$l;->d:I

    invoke-virtual {p1, v0, p2}, Lcom/roblox/client/u;->a(II)V

    .line 283
    :goto_0
    invoke-static {}, Lcom/roblox/client/t;->ai()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/roblox/client/u;->f(Ljava/lang/String;)V

    .line 284
    iget-object p2, p0, Lcom/roblox/client/login/mvp/ActivityLoginMVP$1;->a:Lcom/roblox/client/login/mvp/ActivityLoginMVP;

    invoke-virtual {p2}, Lcom/roblox/client/login/mvp/ActivityLoginMVP;->j()Landroidx/fragment/app/g;

    move-result-object p2

    const-string v0, "password_reset_requested"

    invoke-virtual {p1, p2, v0}, Lcom/roblox/client/u;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    return-void
.end method
