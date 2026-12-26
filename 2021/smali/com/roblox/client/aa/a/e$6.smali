.class Lcom/roblox/client/aa/a/e$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/a/e;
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

    .line 401
    iput-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/d$a;Ljava/lang/String;)V
    .locals 3

    .line 404
    iget-object v0, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {v0}, Lcom/roblox/client/aa/a/e;->e(Lcom/roblox/client/aa/a/e;)Lcom/roblox/client/w/e;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ValidationCheck: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 406
    sget-object v0, Lcom/roblox/client/aa/a/e$3;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/aa/d$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "PrePurchaseValidation limit"

    packed-switch p1, :pswitch_data_0

    .line 431
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->k(Lcom/roblox/client/aa/a/e;)V

    .line 432
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->v:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "PrePurchaseValidation Unknown error."

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 427
    :pswitch_0
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->j(Lcom/roblox/client/aa/a/e;)V

    .line 428
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->g:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "PrePurchaseValidation requestBalance failed."

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 423
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->i(Lcom/roblox/client/aa/a/e;)V

    .line 424
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->f:Lcom/roblox/client/aa/a/d$a;

    invoke-static {p1, p2, v1, v0}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 419
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->i(Lcom/roblox/client/aa/a/e;)V

    .line 420
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->e:Lcom/roblox/client/aa/a/d$a;

    invoke-static {p1, p2, v1, v0}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 415
    :pswitch_3
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->h(Lcom/roblox/client/aa/a/e;)V

    .line 416
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->d:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "PrePurchaseValidation retry"

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 411
    :pswitch_4
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->g(Lcom/roblox/client/aa/a/e;)V

    .line 412
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->c:Lcom/roblox/client/aa/a/d$a;

    const-string v1, "PrePurchaseValidation error"

    invoke-static {p1, p2, v0, v1}, Lcom/roblox/client/aa/a/e;->a(Lcom/roblox/client/aa/a/e;Ljava/lang/String;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 408
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/aa/a/e$6;->a:Lcom/roblox/client/aa/a/e;

    invoke-static {p1}, Lcom/roblox/client/aa/a/e;->f(Lcom/roblox/client/aa/a/e;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
