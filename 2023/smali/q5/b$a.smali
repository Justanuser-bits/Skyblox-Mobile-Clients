.class Lq5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/b;->h(Landroid/app/Activity;Lq5/b$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/roblox/client/d0;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lq5/b;


# direct methods
.method constructor <init>(Lq5/b;Landroid/app/Activity;Lcom/roblox/client/d0;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lq5/b$a;->d:Lq5/b;

    iput-object p2, p0, Lq5/b$a;->a:Landroid/app/Activity;

    iput-object p3, p0, Lq5/b$a;->b:Lcom/roblox/client/d0;

    iput-object p4, p0, Lq5/b$a;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "rbx.AppManager"

    const-string v1, "handleLogout: ... Logout API finished."

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ll5/i;

    invoke-direct {v0}, Ll5/i;-><init>()V

    iget-object v1, p0, Lq5/b$a;->a:Landroid/app/Activity;

    new-instance v2, Lq5/b$a$a;

    invoke-direct {v2, p0}, Lq5/b$a$a;-><init>(Lq5/b$a;)V

    invoke-virtual {v0, v1, v2}, Ll5/i;->a(Landroid/content/Context;Ll5/i$c;)V

    return-void
.end method
