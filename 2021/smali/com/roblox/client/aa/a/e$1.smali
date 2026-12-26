.class Lcom/roblox/client/aa/a/e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/e;->a(Lcom/android/billingclient/api/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/a/e;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/e;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/roblox/client/aa/a/e$1;->a:Lcom/roblox/client/aa/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Google Billing Client disconnected"

    .line 227
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$1;->a:Lcom/roblox/client/aa/a/e;

    sget-object v1, Lcom/roblox/client/aa/a/e$a;->a:Lcom/roblox/client/aa/a/e$a;

    invoke-static {v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Lcom/roblox/client/aa/a/e$a;)Lcom/roblox/client/aa/a/e$a;

    return-void
.end method

.method public a(Lcom/android/billingclient/api/h;)V
    .locals 1

    .line 214
    invoke-virtual {p1}, Lcom/android/billingclient/api/h;->a()I

    move-result p1

    const-string v0, "rbx.purchaseflow"

    if-nez p1, :cond_0

    const-string p1, "Google Billing Client is setup"

    .line 215
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$1;->a:Lcom/roblox/client/aa/a/e;

    sget-object v0, Lcom/roblox/client/aa/a/e$a;->c:Lcom/roblox/client/aa/a/e$a;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Lcom/roblox/client/aa/a/e$a;)Lcom/roblox/client/aa/a/e$a;

    .line 218
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$1;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;)V

    .line 219
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$1;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->b(Lcom/roblox/client/aa/a/e;)V

    goto :goto_0

    :cond_0
    const-string p1, "Google Billing Client is not setup"

    .line 221
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$1;->a:Lcom/roblox/client/aa/a/e;

    sget-object v0, Lcom/roblox/client/aa/a/e$a;->a:Lcom/roblox/client/aa/a/e$a;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Lcom/roblox/client/aa/a/e$a;)Lcom/roblox/client/aa/a/e$a;

    :goto_0
    return-void
.end method
