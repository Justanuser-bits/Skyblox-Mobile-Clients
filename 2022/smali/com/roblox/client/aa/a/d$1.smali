.class Lcom/roblox/client/aa/a/d$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/d;->a(Lcom/android/billingclient/api/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/a/d;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/d;)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/roblox/client/aa/a/d$1;->a:Lcom/roblox/client/aa/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Google Billing Client disconnected"

    .line 247
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    iget-object v0, p0, Lcom/roblox/client/aa/a/d$1;->a:Lcom/roblox/client/aa/a/d;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    invoke-static {v0, v1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Lcom/roblox/client/aa/a/d$a;)Lcom/roblox/client/aa/a/d$a;

    return-void
.end method

.method public a(Lcom/android/billingclient/api/h;)V
    .locals 1

    .line 234
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result p1

    const-string v0, "rbx.purchaseflow"

    if-nez p1, :cond_0

    const-string p1, "Google Billing Client is setup"

    .line 235
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$1;->a:Lcom/roblox/client/aa/a/d;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->c:Lcom/roblox/client/aa/a/d$a;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Lcom/roblox/client/aa/a/d$a;)Lcom/roblox/client/aa/a/d$a;

    .line 238
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$1;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;)V

    .line 239
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$1;->a:Lcom/roblox/client/aa/a/d;

    invoke-static {p1}, Lcom/roblox/client/aa/a/d;->b(Lcom/roblox/client/aa/a/d;)V

    goto :goto_0

    :cond_0
    const-string p1, "Google Billing Client is not setup"

    .line 241
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    iget-object p1, p0, Lcom/roblox/client/aa/a/d$1;->a:Lcom/roblox/client/aa/a/d;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/d;->a(Lcom/roblox/client/aa/a/d;Lcom/roblox/client/aa/a/d$a;)Lcom/roblox/client/aa/a/d$a;

    :goto_0
    return-void
.end method
