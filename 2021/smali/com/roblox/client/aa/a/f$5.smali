.class Lcom/roblox/client/aa/a/f$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/f;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Landroid/os/HandlerThread;

.field final synthetic d:Lcom/roblox/client/aa/a/f;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/f;ZLjava/util/List;Landroid/os/HandlerThread;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    iput-boolean p2, p0, Lcom/roblox/client/aa/a/f$5;->a:Z

    iput-object p3, p0, Lcom/roblox/client/aa/a/f$5;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/roblox/client/aa/a/f$5;->c:Landroid/os/HandlerThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "."

    .line 324
    new-instance v1, Lcom/roblox/client/aa/a/a/g;

    invoke-direct {v1}, Lcom/roblox/client/aa/a/a/g;-><init>()V

    .line 326
    :try_start_0
    iget-boolean v2, p0, Lcom/roblox/client/aa/a/f$5;->a:Z

    if-eqz v2, :cond_0

    .line 327
    iget-object v2, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v2}, Lcom/roblox/client/aa/a/f;->k(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/a/a/c;

    move-result-object v2

    const-string v3, "subs"

    iget-object v4, p0, Lcom/roblox/client/aa/a/f$5;->b:Ljava/util/List;

    invoke-interface {v2, v3, v1, v4}, Lcom/roblox/client/aa/a/a/c;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/a/g;Ljava/util/List;)I

    move-result v2

    goto :goto_0

    .line 329
    :cond_0
    iget-object v2, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v2}, Lcom/roblox/client/aa/a/f;->k(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/a/a/c;

    move-result-object v2

    const-string v3, "inapp"

    iget-object v4, p0, Lcom/roblox/client/aa/a/f$5;->b:Ljava/util/List;

    invoke-interface {v2, v3, v1, v4}, Lcom/roblox/client/aa/a/a/c;->a(Ljava/lang/String;Lcom/roblox/client/aa/a/a/g;Ljava/util/List;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    :goto_0
    iget-object v3, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v3}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "OnQuerySkuDetailsFinished. Response: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    if-nez v2, :cond_2

    .line 347
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->n(Lcom/roblox/client/aa/a/f;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/roblox/client/aa/a/a/g;->a(Ljava/lang/String;)Lcom/roblox/client/aa/a/a/j;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 351
    iget-object v1, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-virtual {v0}, Lcom/roblox/client/aa/a/a/j;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    iget-object v1, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-virtual {v0}, Lcom/roblox/client/aa/a/a/j;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/roblox/client/aa/a/f;->b(Lcom/roblox/client/aa/a/f;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    .line 354
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->l(Lcom/roblox/client/aa/a/f;)V

    .line 356
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v0

    const-string v1, "OnQuerySkuDetailsFinished. productSku: null."

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 360
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->l(Lcom/roblox/client/aa/a/f;)V

    .line 363
    :goto_1
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->m(Lcom/roblox/client/aa/a/f;)V

    .line 364
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$5;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catch_0
    move-exception v1

    const-string v2, "rbx.purchaseflow"

    const-string v3, "QuerySkuDetails failed."

    .line 332
    invoke-static {v2, v3}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    iget-object v2, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v2}, Lcom/roblox/client/aa/a/f;->l(Lcom/roblox/client/aa/a/f;)V

    .line 334
    iget-object v2, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v2}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "OnQuerySkuDetailsException. Message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 334
    invoke-virtual {v2, v0}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$5;->d:Lcom/roblox/client/aa/a/f;

    invoke-static {v0}, Lcom/roblox/client/aa/a/f;->m(Lcom/roblox/client/aa/a/f;)V

    .line 339
    iget-object v0, p0, Lcom/roblox/client/aa/a/f$5;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method
