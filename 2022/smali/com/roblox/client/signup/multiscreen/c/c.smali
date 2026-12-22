.class public Lcom/roblox/client/signup/multiscreen/c/c;
.super Lcom/roblox/client/r;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/signup/multiscreen/c/b$a;
.implements Lcom/roblox/client/signup/multiscreen/c/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/signup/multiscreen/c/c$a;
    }
.end annotation


# instance fields
.field private aA:Lcom/roblox/client/signup/multiscreen/c/c$a;

.field private final aB:Ljava/lang/Runnable;

.field private final aC:Ljava/lang/Runnable;

.field private as:Lcom/roblox/client/components/RbxEditText;

.field private at:Landroid/widget/EditText;

.field private au:Lcom/roblox/client/components/RbxEditText;

.field private av:Landroid/widget/EditText;

.field private aw:Lcom/roblox/client/components/RbxProgressButton;

.field private ax:Lcom/roblox/client/components/RbxButton;

.field private ay:Landroid/view/View;

.field private az:Lcom/roblox/client/signup/multiscreen/e/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 61
    invoke-direct {p0}, Lcom/roblox/client/r;-><init>()V

    const/4 v0, 0x0

    .line 88
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ay:Landroid/view/View;

    .line 358
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/c$5;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/c$5;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aB:Ljava/lang/Runnable;

    .line 365
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/c$6;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/c$6;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aC:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/c;)Lcom/roblox/client/signup/multiscreen/c/c$a;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aA:Lcom/roblox/client/signup/multiscreen/c/c$a;

    return-object p0
.end method

.method public static a(Lcom/roblox/client/signup/multiscreen/a/a;)Lcom/roblox/client/signup/multiscreen/c/c;
    .locals 3

    .line 75
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/c;

    invoke-direct {v0}, Lcom/roblox/client/signup/multiscreen/c/c;-><init>()V

    .line 76
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "birth_date_bundle_key"

    .line 77
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 78
    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/c/c;->g(Landroid/os/Bundle;)V

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/c;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;)V
    .locals 1

    const/4 v0, 0x0

    .line 679
    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 675
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/b;)V
    .locals 2

    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onEmailEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/b;->b:Lcom/roblox/client/signup/multiscreen/a/b$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpEmailNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/c$10;->b:[I

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/b;->b:Lcom/roblox/client/signup/multiscreen/a/b$a;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a/b$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 421
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->bY:I

    const-string v1, "Authentication_SignUp_Response_InvalidEmail"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 418
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->a()V

    goto :goto_0

    .line 415
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/d;)V
    .locals 2

    .line 373
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpEmailNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/c$10;->a:[I

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/d;->b:Lcom/roblox/client/signup/multiscreen/a/d$a;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a/d$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Authentication_SignUp_Response_SignUpPasswordTooShortError"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 406
    :pswitch_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cc:I

    const-string v1, "Authentication_SignUp_Response_PasswordEmailRequired"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 403
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ce:I

    const-string v1, "Authentication_SignUp_Response_PasswordInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 400
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cb:I

    const-string v1, "Authentication_SignUp_Response_PasswordComplexity"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 397
    :pswitch_3
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cd:I

    const-string v1, "Authentication_SignUp_Response_PasswordForbidden"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 394
    :pswitch_4
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->cs:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 391
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ci:I

    const-string v1, "Authentication_SignUp_Response_PasswordUnknownError"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 388
    :pswitch_6
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->cs:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 385
    :pswitch_7
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cf:I

    const-string v1, "Authentication_SignUp_Response_PasswordMatchesUsername"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 382
    :pswitch_8
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ao:I

    const-string v1, "Authentication_SignUp_Description_PasswordMinLength"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 379
    :pswitch_9
    sget p1, Lcom/roblox/client/m$k;->bU:I

    const-string v0, "Authentication_SignUp_Response_Error"

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 376
    :pswitch_a
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/i;)V
    .locals 2

    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SignUp.Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/i;->a:Lcom/roblox/client/signup/multiscreen/a/i$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpEmailNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 428
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/c$10;->c:[I

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/i;->a:Lcom/roblox/client/signup/multiscreen/a/i$b;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a/i$b;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Authentication_SignUp_Response_InvalidEmail"

    const-string v1, "Authentication_SignUp_Response_TooManyAccountsLinkedToEmail"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 493
    :pswitch_0
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->aw()V

    goto/16 :goto_0

    .line 485
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aA:Lcom/roblox/client/signup/multiscreen/c/c$a;

    invoke-interface {p1}, Lcom/roblox/client/signup/multiscreen/c/c$a;->x()V

    goto/16 :goto_1

    .line 480
    :pswitch_2
    sget p1, Lcom/roblox/client/m$k;->bX:I

    const-string v0, "Authentication_SignUp_Response_PhoneNumberAlreadyLinked"

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 476
    :pswitch_3
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->aw()V

    .line 477
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->ax()V

    goto/16 :goto_1

    .line 473
    :pswitch_4
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->at()V

    goto/16 :goto_1

    .line 467
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cu:I

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 468
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    goto/16 :goto_1

    .line 463
    :pswitch_6
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->bY:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 464
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    goto/16 :goto_1

    .line 459
    :pswitch_7
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->bY:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 460
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    goto :goto_1

    .line 455
    :pswitch_8
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->ax()V

    .line 456
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    goto :goto_1

    .line 451
    :pswitch_9
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;)V

    .line 452
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 445
    :pswitch_a
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->ax()V

    .line 446
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    goto :goto_1

    .line 441
    :pswitch_b
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cu:I

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 442
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    goto :goto_1

    .line 437
    :pswitch_c
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ce:I

    const-string v1, "Authentication_SignUp_Response_PasswordInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 438
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    goto :goto_1

    .line 433
    :pswitch_d
    sget p1, Lcom/roblox/client/m$k;->bW:I

    const-string v0, "Authentication_SignUp_Response_InvalidBirthday"

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->c(Ljava/lang/String;)V

    .line 434
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    goto :goto_1

    .line 430
    :pswitch_e
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aA:Lcom/roblox/client/signup/multiscreen/c/c$a;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/c;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {v1}, Lcom/roblox/client/signup/multiscreen/e/c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/c$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 511
    :goto_0
    sget p1, Lcom/roblox/client/m$k;->dN:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->d(I)V

    .line 512
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/c;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/c;Lcom/roblox/client/signup/multiscreen/a/b;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/signup/multiscreen/a/b;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/c;Lcom/roblox/client/signup/multiscreen/a/d;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/signup/multiscreen/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/c;Lcom/roblox/client/signup/multiscreen/a/i;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Lcom/roblox/client/signup/multiscreen/a/i;)V

    return-void
.end method

.method private aA()V
    .locals 9

    .line 697
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/c;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 701
    :cond_0
    new-instance v0, Lcom/roblox/client/signup/multiscreen/a;

    invoke-direct {v0}, Lcom/roblox/client/signup/multiscreen/a;-><init>()V

    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->o()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/roblox/client/signup/multiscreen/b;->b:Lcom/roblox/client/signup/multiscreen/b;

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/a;->a(Landroid/content/Context;Lcom/roblox/client/signup/multiscreen/b;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 704
    :try_start_0
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/roblox/client/signup/multiscreen/c/c;->a(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 709
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IntentException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/IntentSender$SendIntentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpEmailNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private ar()V
    .locals 5

    const-string v0, "SignUpEmailNumberFragment"

    const-string v1, "signUpAfterCaptcha."

    .line 563
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 565
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aw:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$b;->b:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v2, Lcom/roblox/client/m$k;->dz:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;I)V

    .line 566
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->au()V

    .line 567
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 568
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->o()Landroid/content/Context;

    move-result-object v1

    .line 569
    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ay:Landroid/view/View;

    invoke-static {v2}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    .line 571
    new-instance v2, Lcom/roblox/client/signup/multiscreen/c/c$8;

    invoke-direct {v2, p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/c$8;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;Landroid/os/Handler;Landroid/content/Context;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private as()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 618
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->t()Landroidx/fragment/app/g;

    move-result-object v0

    const-string v1, "CodeVerificationFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method private at()V
    .locals 2

    .line 622
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->as()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 623
    instance-of v1, v0, Lcom/roblox/client/signup/multiscreen/c/b;

    if-eqz v1, :cond_0

    .line 624
    check-cast v0, Lcom/roblox/client/signup/multiscreen/c/b;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/c/b;->ap()V

    :cond_0
    return-void
.end method

.method private au()V
    .locals 1

    .line 629
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 630
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 631
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ax:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->a()V

    return-void
.end method

.method private av()V
    .locals 5

    .line 635
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->o()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 637
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aw:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v2, Lcom/roblox/client/components/RbxProgressButton$b;->a:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v3, Lcom/roblox/client/m$k;->bB:I

    const-string v4, "Authentication_SignUp_Label_SignUp"

    invoke-static {v0, v4, v3}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;Ljava/lang/String;)V

    .line 639
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    .line 640
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    .line 641
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ax:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    :cond_0
    return-void
.end method

.method private aw()V
    .locals 2

    .line 646
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->as()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 647
    instance-of v1, v0, Lcom/roblox/client/signup/multiscreen/c/b;

    if-eqz v1, :cond_0

    .line 648
    check-cast v0, Lcom/roblox/client/signup/multiscreen/c/b;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/c/b;->aq()V

    :cond_0
    return-void
.end method

.method private ax()V
    .locals 4

    .line 653
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->o()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 655
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 657
    sget v2, Lcom/roblox/client/m$k;->cV:I

    const-string v3, "Authentication_2SV_Response_TooManyAttempts"

    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->cV:I

    .line 659
    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->db:I

    const-string v3, "CommonUI_Features_Action_Ok"

    .line 661
    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/signup/multiscreen/c/c$9;

    invoke-direct {v2, p0}, Lcom/roblox/client/signup/multiscreen/c/c$9;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 668
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 669
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 670
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    :cond_0
    return-void
.end method

.method private ay()V
    .locals 3

    const-string v0, "SignUpEmailNumberFragment"

    const-string v1, "callValidatePassword."

    .line 683
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 684
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->at:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->av:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private az()V
    .locals 2

    .line 688
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxEditText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/e/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/signup/multiscreen/c/c;)Landroid/widget/EditText;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->at:Landroid/widget/EditText;

    return-object p0
.end method

.method private b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 692
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic c(Lcom/roblox/client/signup/multiscreen/c/c;)Lcom/roblox/client/signup/multiscreen/e/c;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    return-object p0
.end method

.method static synthetic d(Lcom/roblox/client/signup/multiscreen/c/c;)Landroid/view/View;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ay:Landroid/view/View;

    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 2

    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CredentialValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpEmailNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x2

    .line 604
    invoke-static {v0, p1}, Lcom/roblox/client/signup/multiscreen/c/b;->a(ILjava/lang/String;)Lcom/roblox/client/signup/multiscreen/c/b;

    move-result-object p1

    .line 607
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->t()Landroidx/fragment/app/g;

    move-result-object v0

    const-string v1, "CodeVerificationFragment"

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/b;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/signup/multiscreen/c/c;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 611
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->as()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 612
    instance-of v1, v0, Lcom/roblox/client/signup/multiscreen/c/b;

    if-eqz v1, :cond_0

    .line 613
    check-cast v0, Lcom/roblox/client/signup/multiscreen/c/b;

    invoke-virtual {v0, p1}, Lcom/roblox/client/signup/multiscreen/c/b;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/roblox/client/signup/multiscreen/c/c;)Ljava/lang/Runnable;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aB:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic g(Lcom/roblox/client/signup/multiscreen/c/c;)Ljava/lang/Runnable;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aC:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic h(Lcom/roblox/client/signup/multiscreen/c/c;)Landroid/widget/EditText;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->av:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic i(Lcom/roblox/client/signup/multiscreen/c/c;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->ay()V

    return-void
.end method

.method static synthetic j(Lcom/roblox/client/signup/multiscreen/c/c;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->az()V

    return-void
.end method

.method static synthetic k(Lcom/roblox/client/signup/multiscreen/c/c;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method static synthetic l(Lcom/roblox/client/signup/multiscreen/c/c;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    return-void
.end method

.method static synthetic m(Lcom/roblox/client/signup/multiscreen/c/c;)Lcom/roblox/client/components/RbxProgressButton;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aw:Lcom/roblox/client/components/RbxProgressButton;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 97
    sget p3, Lcom/roblox/client/m$h;->y:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 99
    sget p2, Lcom/roblox/client/m$f;->aC:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x0

    const/4 v1, 0x1

    .line 100
    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 101
    sget v2, Lcom/roblox/client/m$k;->bC:I

    const-string v3, "Authentication_SignUp_Label_SignUpWithEmail"

    invoke-direct {p0, v3, v2}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    sget p2, Lcom/roblox/client/m$f;->aA:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxButton;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ax:Lcom/roblox/client/components/RbxButton;

    .line 104
    invoke-virtual {p2, p3, v1}, Lcom/roblox/client/components/RbxButton;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 105
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ax:Lcom/roblox/client/components/RbxButton;

    sget p3, Lcom/roblox/client/m$k;->bL:I

    const-string v1, "Authentication_SignUp_Label_UsePhoneInstead"

    invoke-direct {p0, v1, p3}, Lcom/roblox/client/signup/multiscreen/c/c;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ax:Lcom/roblox/client/components/RbxButton;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$1;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$1;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    sget p2, Lcom/roblox/client/m$f;->ay:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 114
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->q()Landroidx/fragment/app/c;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/roblox/client/al/a/b;->b(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 115
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 117
    sget p2, Lcom/roblox/client/m$f;->az:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    .line 118
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->at:Landroid/widget/EditText;

    .line 119
    sget p3, Lcom/roblox/client/m$f;->cP:I

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 120
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/roblox/client/m$f;->cO:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setId(I)V

    .line 121
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$11;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$11;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->setRightDrawableClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->at:Landroid/widget/EditText;

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 139
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->at:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$12;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$12;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 150
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->as:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$13;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$13;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 163
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->at:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$14;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$14;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 190
    sget p2, Lcom/roblox/client/m$f;->ax:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    .line 191
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/roblox/client/m$f;->cM:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setId(I)V

    .line 192
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$15;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$15;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 198
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->av:Landroid/widget/EditText;

    const/4 p3, 0x5

    .line 199
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 200
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->av:Landroid/widget/EditText;

    sget p3, Lcom/roblox/client/m$f;->cN:I

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 201
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->av:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$16;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$16;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 212
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->av:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$17;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$17;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 231
    sget p2, Lcom/roblox/client/m$f;->aB:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aw:Lcom/roblox/client/components/RbxProgressButton;

    .line 232
    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/c$18;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/c$18;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 238
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ay:Landroid/view/View;

    return-object p1
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 1

    .line 306
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/r;->a(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    const-string v0, "SignUpEmailNumberFragment"

    if-ne p2, p1, :cond_1

    .line 310
    new-instance p1, Lcom/roblox/client/signup/multiscreen/a;

    invoke-direct {p1}, Lcom/roblox/client/signup/multiscreen/a;-><init>()V

    invoke-virtual {p1, p3}, Lcom/roblox/client/signup/multiscreen/a;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 312
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Credential retrieved: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {p2}, Lcom/roblox/client/signup/multiscreen/e/c;->o()V

    .line 314
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2, p1}, Lcom/roblox/client/components/RbxEditText;->setTextBoxText(Ljava/lang/String;)V

    .line 317
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/c;->g()V

    goto :goto_0

    .line 319
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Result not ok. Code: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/c;->h()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 341
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/content/Context;)V

    .line 343
    instance-of v0, p1, Lcom/roblox/client/signup/multiscreen/c/c$a;

    if-eqz v0, :cond_0

    .line 344
    check-cast p1, Lcom/roblox/client/signup/multiscreen/c/c$a;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aA:Lcom/roblox/client/signup/multiscreen/c/c$a;

    return-void

    .line 346
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement OnFragmentInteractionListener."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 8

    .line 245
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/os/Bundle;)V

    const-string p1, "SignUpEmailNumberFragment"

    const-string v0, "onCreate"

    .line 246
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->m()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 249
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->m()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "birth_date_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/signup/multiscreen/a/a;

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/a/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 251
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid birthdate passed in."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 255
    new-instance p1, Lcom/roblox/client/signup/multiscreen/f;

    invoke-direct {p1}, Lcom/roblox/client/signup/multiscreen/f;-><init>()V

    .line 256
    new-instance v0, Lcom/roblox/client/signup/multiscreen/e/c$a;

    new-instance v2, Lcom/roblox/client/signup/multiscreen/b/n;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/b/h;

    invoke-direct {v1}, Lcom/roblox/client/signup/multiscreen/b/h;-><init>()V

    invoke-direct {v2, p1, v1}, Lcom/roblox/client/signup/multiscreen/b/n;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/h;)V

    new-instance v3, Lcom/roblox/client/signup/multiscreen/b/b;

    invoke-direct {v3, p1}, Lcom/roblox/client/signup/multiscreen/b/b;-><init>(Lcom/roblox/client/signup/multiscreen/f;)V

    new-instance v4, Lcom/roblox/client/signup/multiscreen/b/z;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/b/y;

    .line 266
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v6

    invoke-direct {v1, v6}, Lcom/roblox/client/signup/multiscreen/b/y;-><init>(Lcom/roblox/client/w/e;)V

    .line 267
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v6

    .line 268
    invoke-static {}, Lcom/roblox/platform/i;->a()Lcom/roblox/platform/f;

    move-result-object v7

    invoke-interface {v7}, Lcom/roblox/platform/f;->f()Lcom/roblox/platform/a/c/d;

    move-result-object v7

    invoke-direct {v4, p1, v1, v6, v7}, Lcom/roblox/client/signup/multiscreen/b/z;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/y;Lcom/roblox/client/w/g;Lcom/roblox/platform/a/c/d;)V

    .line 271
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/signup/multiscreen/e/c$a;-><init>(Lcom/roblox/client/signup/multiscreen/b/m;Lcom/roblox/client/signup/multiscreen/b/a;Lcom/roblox/client/signup/multiscreen/b/z;Lcom/roblox/client/signup/multiscreen/a/a;Lcom/roblox/client/w/e;)V

    .line 256
    invoke-static {p0, v0}, Landroidx/lifecycle/v;->a(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/u$b;)Landroidx/lifecycle/u;

    move-result-object p1

    const-class v0, Lcom/roblox/client/signup/multiscreen/e/c;

    .line 272
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Ljava/lang/Class;)Landroidx/lifecycle/t;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/signup/multiscreen/e/c;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    .line 276
    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/c;->b()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/c$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/c$2;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 285
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/c;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/c$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/c$3;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 294
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/c;->e()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/c$4;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/c$4;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 301
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->aA()V

    return-void
.end method

.method public a_(Ljava/lang/String;)V
    .locals 1

    .line 745
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {v0, p1}, Lcom/roblox/client/signup/multiscreen/e/c;->b(Ljava/lang/String;)V

    return-void
.end method

.method public ap()V
    .locals 5

    .line 518
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 521
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    const-string v1, "submit"

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/e/c;->c(Ljava/lang/String;)V

    const-string v0, "SignUpEmailNumberFragment"

    const-string v1, "onSignUpClicked"

    .line 523
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aw:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$b;->b:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v2, Lcom/roblox/client/m$k;->dz:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;I)V

    .line 526
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->au()V

    .line 527
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 528
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->o()Landroid/content/Context;

    move-result-object v1

    .line 529
    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ay:Landroid/view/View;

    invoke-static {v2}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    .line 531
    new-instance v2, Lcom/roblox/client/signup/multiscreen/c/c$7;

    invoke-direct {v2, p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/c$7;-><init>(Lcom/roblox/client/signup/multiscreen/c/c;Landroid/os/Handler;Landroid/content/Context;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public aq()V
    .locals 0

    .line 727
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    return-void
.end method

.method public f()V
    .locals 1

    .line 353
    invoke-super {p0}, Lcom/roblox/client/r;->f()V

    const/4 v0, 0x0

    .line 354
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->aA:Lcom/roblox/client/signup/multiscreen/c/c$a;

    return-void
.end method

.method public h()V
    .locals 1

    .line 327
    invoke-super {p0}, Lcom/roblox/client/r;->h()V

    .line 329
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/c;->n()V

    return-void
.end method

.method public i()V
    .locals 1

    .line 334
    invoke-super {p0}, Lcom/roblox/client/r;->i()V

    .line 336
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->ay:Landroid/view/View;

    invoke-static {v0}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 718
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/c;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 719
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/c;->k()V

    goto :goto_0

    .line 721
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->ar()V

    :goto_0
    return-void
.end method

.method public n_()V
    .locals 0

    .line 734
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->av()V

    return-void
.end method

.method public o_()V
    .locals 1

    .line 739
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/c;->at()V

    .line 740
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/c;->az:Lcom/roblox/client/signup/multiscreen/e/c;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/c;->k()V

    return-void
.end method
