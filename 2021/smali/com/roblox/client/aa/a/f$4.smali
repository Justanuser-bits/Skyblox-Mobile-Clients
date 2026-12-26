.class Lcom/roblox/client/aa/a/f$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/aa/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/a/f;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 264
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/d$a;Ljava/lang/String;)V
    .locals 2

    .line 268
    sget-object p2, Lcom/roblox/client/aa/d$a;->a:Lcom/roblox/client/aa/d$a;

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    .line 269
    invoke-static {p2}, Lcom/roblox/client/aa/a/f;->d(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/f;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 270
    iget-object p2, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p2}, Lcom/roblox/client/aa/a/f;->d(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/aa/f;

    move-result-object p2

    invoke-interface {p2}, Lcom/roblox/client/aa/f;->b()V

    .line 273
    :cond_0
    iget-object p2, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p2}, Lcom/roblox/client/aa/a/f;->c(Lcom/roblox/client/aa/a/f;)Lcom/roblox/client/w/e;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ValidationCheck: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/roblox/client/w/e;->b(Ljava/lang/String;)V

    .line 275
    sget-object p2, Lcom/roblox/client/aa/a/f$2;->a:[I

    invoke-virtual {p1}, Lcom/roblox/client/aa/d$a;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const-string p2, "PrePurchaseValidation limit"

    packed-switch p1, :pswitch_data_0

    .line 300
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->j(Lcom/roblox/client/aa/a/f;)V

    .line 301
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    sget-object p2, Lcom/roblox/client/aa/a/d$a;->v:Lcom/roblox/client/aa/a/d$a;

    const-string v0, "PrePurchaseValidation Unknown error."

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 296
    :pswitch_0
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->i(Lcom/roblox/client/aa/a/f;)V

    .line 297
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    sget-object p2, Lcom/roblox/client/aa/a/d$a;->g:Lcom/roblox/client/aa/a/d$a;

    const-string v0, "PrePurchaseValidation requestBalance failed."

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 292
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->h(Lcom/roblox/client/aa/a/f;)V

    .line 293
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->f:Lcom/roblox/client/aa/a/d$a;

    invoke-static {p1, v0, p2}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 288
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->h(Lcom/roblox/client/aa/a/f;)V

    .line 289
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    sget-object v0, Lcom/roblox/client/aa/a/d$a;->e:Lcom/roblox/client/aa/a/d$a;

    invoke-static {p1, v0, p2}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 284
    :pswitch_3
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->g(Lcom/roblox/client/aa/a/f;)V

    .line 285
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    sget-object p2, Lcom/roblox/client/aa/a/d$a;->d:Lcom/roblox/client/aa/a/d$a;

    const-string v0, "PrePurchaseValidation retry"

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 280
    :pswitch_4
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->f(Lcom/roblox/client/aa/a/f;)V

    .line 281
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    sget-object p2, Lcom/roblox/client/aa/a/d$a;->c:Lcom/roblox/client/aa/a/d$a;

    const-string v0, "PrePurchaseValidation error"

    invoke-static {p1, p2, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/d$a;Ljava/lang/String;)V

    goto :goto_0

    .line 277
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$4;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->e(Lcom/roblox/client/aa/a/f;)V

    :goto_0
    return-void

    nop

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
