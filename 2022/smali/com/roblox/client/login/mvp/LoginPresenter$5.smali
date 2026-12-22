.class Lcom/roblox/client/login/mvp/LoginPresenter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/login/mvp/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/login/mvp/LoginPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/login/mvp/LoginPresenter;


# direct methods
.method constructor <init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 356
    invoke-static {}, Lcom/roblox/client/b;->bb()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 357
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-static {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    goto :goto_0

    .line 359
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->f()V

    :goto_0
    return-void
.end method

.method public a(Lcom/roblox/client/login/mvp/c;)V
    .locals 3

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoginFailure: errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/roblox/client/login/mvp/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.authlogin"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0, p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Lcom/roblox/client/login/mvp/c;)V

    .line 425
    iget p1, p1, Lcom/roblox/client/login/mvp/c;->c:I

    const/16 v0, -0x7e5

    if-eq p1, v0, :cond_0

    .line 427
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$c;->u()V

    :cond_0
    const-string v0, "PhoneNumber"

    const-string v1, "Email"

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    .line 508
    :pswitch_0
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->dN:I

    invoke-interface {p1, v0}, Lcom/roblox/client/login/mvp/b$c;->g(I)V

    goto/16 :goto_2

    .line 432
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->L:I

    invoke-interface {p1, v0}, Lcom/roblox/client/login/mvp/b$c;->g(I)V

    goto/16 :goto_2

    .line 436
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-static {p1, v2}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Lcom/roblox/client/login/mvp/LoginPresenter;Z)Z

    .line 437
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->F:I

    invoke-interface {p1, v0}, Lcom/roblox/client/login/mvp/b$c;->g(I)V

    goto/16 :goto_2

    .line 441
    :pswitch_3
    sget p1, Lcom/roblox/client/m$k;->J:I

    .line 443
    iget-object v2, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    iget-object v2, v2, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v2}, Lcom/roblox/client/login/mvp/b$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 444
    sget p1, Lcom/roblox/client/m$k;->H:I

    goto :goto_0

    .line 445
    :cond_1
    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    iget-object v1, v1, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v1}, Lcom/roblox/client/login/mvp/b$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 446
    sget p1, Lcom/roblox/client/m$k;->I:I

    .line 449
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-static {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->c(Lcom/roblox/client/login/mvp/LoginPresenter;)Lcom/roblox/client/h/a;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-static {v1}, Lcom/roblox/client/login/mvp/LoginPresenter;->b(Lcom/roblox/client/login/mvp/LoginPresenter;)Lcom/roblox/client/h/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/roblox/client/h/a;->a(Lcom/roblox/client/h/c;)V

    .line 450
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/login/mvp/b$c;->f(I)V

    goto/16 :goto_2

    .line 458
    :pswitch_4
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->K:I

    invoke-interface {p1, v0}, Lcom/roblox/client/login/mvp/b$c;->g(I)V

    goto/16 :goto_2

    .line 462
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->E:I

    invoke-interface {p1, v0}, Lcom/roblox/client/login/mvp/b$c;->g(I)V

    goto/16 :goto_2

    .line 466
    :pswitch_6
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-static {p1, v2}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Lcom/roblox/client/login/mvp/LoginPresenter;Z)Z

    .line 467
    sget p1, Lcom/roblox/client/m$k;->F:I

    .line 469
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    iget-object v0, v0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 470
    sget p1, Lcom/roblox/client/m$k;->M:I

    .line 473
    :cond_3
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/login/mvp/b$c;->h(I)V

    goto :goto_2

    .line 477
    :pswitch_7
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-static {p1, v2}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Lcom/roblox/client/login/mvp/LoginPresenter;Z)Z

    .line 478
    sget p1, Lcom/roblox/client/m$k;->F:I

    .line 480
    iget-object v2, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    iget-object v2, v2, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v2}, Lcom/roblox/client/login/mvp/b$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 481
    sget p1, Lcom/roblox/client/m$k;->X:I

    goto :goto_1

    .line 482
    :cond_4
    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    iget-object v1, v1, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v1}, Lcom/roblox/client/login/mvp/b$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 483
    sget p1, Lcom/roblox/client/m$k;->Y:I

    .line 486
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/roblox/client/login/mvp/b$c;->h(I)V

    goto :goto_2

    .line 498
    :pswitch_8
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->W:I

    invoke-interface {p1, v0}, Lcom/roblox/client/login/mvp/b$c;->g(I)V

    goto :goto_2

    .line 494
    :pswitch_9
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->R:I

    invoke-interface {p1, v0}, Lcom/roblox/client/login/mvp/b$c;->g(I)V

    goto :goto_2

    .line 454
    :pswitch_a
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-static {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->d(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    goto :goto_2

    .line 490
    :pswitch_b
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$k;->G:I

    invoke-interface {p1, v0}, Lcom/roblox/client/login/mvp/b$c;->g(I)V

    :goto_2
    :pswitch_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x7e7
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 365
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$c;->u()V

    .line 366
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/roblox/client/login/mvp/b$c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-static {}, Lcom/roblox/client/b;->bb()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 369
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->d()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "onPasswordResetRequested: "

    .line 375
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$c;->u()V

    .line 377
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$c;->v()V

    return-void
.end method

.method public c()V
    .locals 4

    const-string v0, "rbx.authlogin"

    const-string v1, "onTooManyFailedCredentials."

    .line 382
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$c;->u()V

    .line 385
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 386
    sget v1, Lcom/roblox/client/m$k;->P:I

    const-string v2, "DialogTitle"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 387
    sget v1, Lcom/roblox/client/m$k;->o:I

    const-string v2, "PositiveButton"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 388
    sget v1, Lcom/roblox/client/m$k;->db:I

    const-string v2, "NegativeButton"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 390
    sget v1, Lcom/roblox/client/m$k;->V:I

    .line 392
    iget-object v2, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    iget-object v2, v2, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v2}, Lcom/roblox/client/login/mvp/b$a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhoneNumber"

    .line 393
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 394
    sget v1, Lcom/roblox/client/m$k;->U:I

    goto :goto_0

    :cond_0
    const-string v3, "Email"

    .line 395
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 396
    sget v1, Lcom/roblox/client/m$k;->T:I

    :cond_1
    :goto_0
    const-string v2, "DialogMessage"

    .line 399
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "CallContext"

    const-string v2, "WrongCredentialsForgotPassword"

    .line 400
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/roblox/client/login/mvp/b$c;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public d()V
    .locals 3

    const-string v0, "rbx.authlogin"

    const-string v1, "onFloodCheck."

    .line 406
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$c;->u()V

    .line 409
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 410
    sget v1, Lcom/roblox/client/m$k;->dO:I

    const-string v2, "DialogTitle"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 411
    sget v1, Lcom/roblox/client/m$k;->ab:I

    const-string v2, "PositiveButton"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 412
    sget v1, Lcom/roblox/client/m$k;->db:I

    const-string v2, "NegativeButton"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 413
    sget v1, Lcom/roblox/client/m$k;->S:I

    const-string v2, "DialogMessage"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "CallContext"

    const-string v2, "FloodcheckedResetPassword"

    .line 414
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter$5;->a:Lcom/roblox/client/login/mvp/LoginPresenter;

    invoke-virtual {v1}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/roblox/client/login/mvp/b$c;->a(Landroid/os/Bundle;)V

    return-void
.end method
