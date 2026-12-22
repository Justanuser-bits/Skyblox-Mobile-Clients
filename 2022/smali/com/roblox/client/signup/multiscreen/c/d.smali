.class public Lcom/roblox/client/signup/multiscreen/c/d;
.super Lcom/roblox/client/r;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/signup/multiscreen/c/b$a;
.implements Lcom/roblox/client/signup/multiscreen/c/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/signup/multiscreen/c/d$a;
    }
.end annotation


# instance fields
.field private aA:Landroid/telephony/PhoneNumberFormattingTextWatcher;

.field private aB:Lcom/roblox/client/signup/multiscreen/e/d;

.field private aC:Lcom/roblox/client/signup/multiscreen/c/d$a;

.field private final aD:Ljava/lang/Runnable;

.field private final aE:Ljava/lang/Runnable;

.field private as:Lcom/roblox/client/components/RbxEditText;

.field private at:Landroid/widget/EditText;

.field private au:Lcom/roblox/client/components/RbxEditText;

.field private av:Lcom/roblox/client/components/RbxEditText;

.field private aw:Landroid/widget/EditText;

.field private ax:Lcom/roblox/client/components/RbxProgressButton;

.field private ay:Lcom/roblox/client/components/RbxButton;

.field private az:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/r;-><init>()V

    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->az:Landroid/view/View;

    .line 394
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/d$6;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/d$6;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aD:Ljava/lang/Runnable;

    .line 401
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/d$7;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/d$7;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aE:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/d;)Lcom/roblox/client/signup/multiscreen/c/d$a;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aC:Lcom/roblox/client/signup/multiscreen/c/d$a;

    return-object p0
.end method

.method public static a(Lcom/roblox/client/signup/multiscreen/a/a;)Lcom/roblox/client/signup/multiscreen/c/d;
    .locals 3

    .line 82
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/d;

    invoke-direct {v0}, Lcom/roblox/client/signup/multiscreen/c/d;-><init>()V

    .line 83
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "birth_date_bundle_key"

    .line 84
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 85
    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/c/d;->g(Landroid/os/Bundle;)V

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/d;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;)V
    .locals 1

    const/4 v0, 0x0

    .line 714
    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 710
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/d;)V
    .locals 2

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/d$11;->a:[I

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/d;->b:Lcom/roblox/client/signup/multiscreen/a/d$a;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a/d$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Authentication_SignUp_Response_SignUpPasswordTooShortError"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 446
    :pswitch_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cg:I

    const-string v1, "Authentication_SignUp_Response_PasswordPhoneNoRequired"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 443
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ce:I

    const-string v1, "Authentication_SignUp_Response_PasswordInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 440
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cb:I

    const-string v1, "Authentication_SignUp_Response_PasswordComplexity"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 437
    :pswitch_3
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cd:I

    const-string v1, "Authentication_SignUp_Response_PasswordForbidden"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 434
    :pswitch_4
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->cs:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 431
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ci:I

    const-string v1, "Authentication_SignUp_Response_PasswordUnknownError"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 428
    :pswitch_6
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->cs:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 425
    :pswitch_7
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cf:I

    const-string v1, "Authentication_SignUp_Response_PasswordMatchesUsername"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 422
    :pswitch_8
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ao:I

    const-string v1, "Authentication_SignUp_Description_PasswordMinLength"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 419
    :pswitch_9
    sget p1, Lcom/roblox/client/m$k;->bU:I

    const-string v0, "Authentication_SignUp_Response_Error"

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 416
    :pswitch_a
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;)V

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

.method private a(Lcom/roblox/client/signup/multiscreen/a/f;)V
    .locals 2

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/d$11;->b:[I

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/f;->b:Lcom/roblox/client/signup/multiscreen/a/f$a;

    invoke-virtual {v1}, Lcom/roblox/client/signup/multiscreen/a/f$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 477
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/f;->a:Lcom/roblox/client/signup/multiscreen/a/e;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 473
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->a()V

    .line 474
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Lcom/roblox/client/components/RbxEditText;->a()V

    goto :goto_0

    .line 470
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->bZ:I

    const-string v1, "Authentication_SignUp_Response_InvalidPhoneNumber"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 459
    :cond_3
    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/f;->a:Lcom/roblox/client/signup/multiscreen/a/e;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a/e;->d()Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object p1

    .line 460
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Lcom/roblox/client/phonenumber/PhonePrefix;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/RbxEditText;->setTextBoxText(Ljava/lang/String;)V

    .line 461
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ap()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 462
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aA:Landroid/telephony/PhoneNumberFormattingTextWatcher;

    if-eqz v0, :cond_4

    .line 463
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 465
    :cond_4
    new-instance v0, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    iget-object p1, p1, Lcom/roblox/client/phonenumber/PhonePrefix;->countryCode:Ljava/lang/String;

    invoke-direct {v0, p1}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aA:Landroid/telephony/PhoneNumberFormattingTextWatcher;

    .line 466
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_0

    .line 455
    :cond_5
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;)V

    .line 456
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/i;)V
    .locals 2

    .line 483
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SignUp.Message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/i;->a:Lcom/roblox/client/signup/multiscreen/a/i$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/d$11;->c:[I

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/i;->a:Lcom/roblox/client/signup/multiscreen/a/i$b;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a/i$b;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Authentication_SignUp_Response_InvalidPhoneNumber"

    const-string v1, "Authentication_SignUp_Response_PhoneNumberAlreadyLinked"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 549
    :pswitch_0
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->av()V

    goto/16 :goto_0

    .line 541
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aC:Lcom/roblox/client/signup/multiscreen/c/d$a;

    invoke-interface {p1}, Lcom/roblox/client/signup/multiscreen/c/d$a;->v()V

    goto/16 :goto_1

    .line 536
    :pswitch_2
    sget p1, Lcom/roblox/client/m$k;->bX:I

    invoke-direct {p0, v1, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 532
    :pswitch_3
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->av()V

    .line 533
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->aA()V

    goto/16 :goto_1

    .line 529
    :pswitch_4
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->au()V

    goto/16 :goto_1

    .line 523
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ck:I

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 524
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    goto/16 :goto_1

    .line 519
    :pswitch_6
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->bZ:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 520
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    goto/16 :goto_1

    .line 515
    :pswitch_7
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->bZ:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 516
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    goto :goto_1

    .line 511
    :pswitch_8
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->aA()V

    .line 512
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    goto :goto_1

    .line 507
    :pswitch_9
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;)V

    .line 508
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/d;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 501
    :pswitch_a
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->aA()V

    .line 502
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    goto :goto_1

    .line 497
    :pswitch_b
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ck:I

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 498
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    goto :goto_1

    .line 493
    :pswitch_c
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ce:I

    const-string v1, "Authentication_SignUp_Response_PasswordInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 494
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    goto :goto_1

    .line 489
    :pswitch_d
    sget p1, Lcom/roblox/client/m$k;->bW:I

    const-string v0, "Authentication_SignUp_Response_InvalidBirthday"

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->c(Ljava/lang/String;)V

    .line 490
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    goto :goto_1

    .line 486
    :pswitch_e
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aC:Lcom/roblox/client/signup/multiscreen/c/d$a;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/d;->d()Lcom/roblox/client/signup/multiscreen/a/e;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {v1}, Lcom/roblox/client/signup/multiscreen/e/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/d$a;->a(Lcom/roblox/client/signup/multiscreen/a/e;Ljava/lang/String;)V

    goto :goto_1

    .line 567
    :goto_0
    sget p1, Lcom/roblox/client/m$k;->dN:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->d(I)V

    .line 568
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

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

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/d;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/d;Lcom/roblox/client/signup/multiscreen/a/d;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/signup/multiscreen/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/d;Lcom/roblox/client/signup/multiscreen/a/f;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/signup/multiscreen/a/f;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/d;Lcom/roblox/client/signup/multiscreen/a/i;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Lcom/roblox/client/signup/multiscreen/a/i;)V

    return-void
.end method

.method private aA()V
    .locals 4

    .line 727
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->o()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 729
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 731
    sget v2, Lcom/roblox/client/m$k;->dO:I

    const-string v3, "CommonUI_Messages_Response_TooManyAttemptsText"

    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->cV:I

    const-string v3, "Authentication_2SV_Response_TooManyAttempts"

    .line 733
    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->db:I

    const-string v3, "CommonUI_Features_Action_Ok"

    .line 735
    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/signup/multiscreen/c/d$10;

    invoke-direct {v2, p0}, Lcom/roblox/client/signup/multiscreen/c/d$10;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 742
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 743
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 744
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    :cond_0
    return-void
.end method

.method private aB()V
    .locals 9

    .line 758
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->o()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 759
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/d;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 763
    :cond_0
    new-instance v0, Lcom/roblox/client/signup/multiscreen/a;

    invoke-direct {v0}, Lcom/roblox/client/signup/multiscreen/a;-><init>()V

    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->o()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/roblox/client/signup/multiscreen/b;->a:Lcom/roblox/client/signup/multiscreen/b;

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/a;->a(Landroid/content/Context;Lcom/roblox/client/signup/multiscreen/b;)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 766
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

    invoke-virtual/range {v1 .. v8}, Lcom/roblox/client/signup/multiscreen/c/d;->a(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 771
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IntentException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/IntentSender$SendIntentException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private ap()Z
    .locals 2

    .line 409
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private ar()V
    .locals 5

    .line 574
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ao()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 577
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    const-string v1, "submit"

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/e/d;->d(Ljava/lang/String;)V

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "onSignUpClicked"

    .line 579
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 581
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ax:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$b;->b:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v2, Lcom/roblox/client/m$k;->dz:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;I)V

    .line 582
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->aw()V

    .line 583
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 584
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->o()Landroid/content/Context;

    move-result-object v1

    .line 585
    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->az:Landroid/view/View;

    invoke-static {v2}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    .line 587
    new-instance v2, Lcom/roblox/client/signup/multiscreen/c/d$8;

    invoke-direct {v2, p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/d$8;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;Landroid/os/Handler;Landroid/content/Context;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private as()V
    .locals 5

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "signUpAfterCaptcha."

    .line 619
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 621
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ax:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$b;->b:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v2, Lcom/roblox/client/m$k;->dz:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;I)V

    .line 622
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->aw()V

    .line 623
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 624
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->o()Landroid/content/Context;

    move-result-object v1

    .line 625
    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->az:Landroid/view/View;

    invoke-static {v2}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    .line 627
    new-instance v2, Lcom/roblox/client/signup/multiscreen/c/d$9;

    invoke-direct {v2, p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/d$9;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;Landroid/os/Handler;Landroid/content/Context;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private at()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 666
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->t()Landroidx/fragment/app/g;

    move-result-object v0

    const-string v1, "CodeVerificationFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method private au()V
    .locals 2

    .line 670
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->at()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 671
    instance-of v1, v0, Lcom/roblox/client/signup/multiscreen/c/b;

    if-eqz v1, :cond_0

    .line 672
    check-cast v0, Lcom/roblox/client/signup/multiscreen/c/b;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/c/b;->ap()V

    :cond_0
    return-void
.end method

.method private av()V
    .locals 2

    .line 684
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->at()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 685
    instance-of v1, v0, Lcom/roblox/client/signup/multiscreen/c/b;

    if-eqz v1, :cond_0

    .line 686
    check-cast v0, Lcom/roblox/client/signup/multiscreen/c/b;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/c/b;->aq()V

    :cond_0
    return-void
.end method

.method private aw()V
    .locals 1

    .line 691
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 692
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 693
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 694
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ay:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->a()V

    return-void
.end method

.method private ax()V
    .locals 5

    .line 698
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->o()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 700
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ax:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v2, Lcom/roblox/client/components/RbxProgressButton$b;->a:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v3, Lcom/roblox/client/m$k;->bB:I

    const-string v4, "Authentication_SignUp_Label_SignUp"

    invoke-static {v0, v4, v3}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;Ljava/lang/String;)V

    .line 702
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    .line 703
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    .line 704
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->au:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    .line 705
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ay:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->b()V

    :cond_0
    return-void
.end method

.method private ay()V
    .locals 3

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "callValidatePassword."

    .line 718
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 719
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->at:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/e/d;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private az()V
    .locals 2

    .line 723
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxEditText;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/e/d;->a(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/signup/multiscreen/c/d;)Landroid/widget/EditText;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->at:Landroid/widget/EditText;

    return-object p0
.end method

.method private b(Lcom/roblox/client/phonenumber/PhonePrefix;)Ljava/lang/String;
    .locals 2

    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/roblox/client/phonenumber/PhonePrefix;->countryCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " +"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/roblox/client/phonenumber/PhonePrefix;->prefix:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 753
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic c(Lcom/roblox/client/signup/multiscreen/c/d;)Lcom/roblox/client/signup/multiscreen/e/d;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    return-object p0
.end method

.method static synthetic d(Lcom/roblox/client/signup/multiscreen/c/d;)Landroid/view/View;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->az:Landroid/view/View;

    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 2

    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CredentialValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 659
    invoke-static {v0, p1}, Lcom/roblox/client/signup/multiscreen/c/b;->a(ILjava/lang/String;)Lcom/roblox/client/signup/multiscreen/c/b;

    move-result-object p1

    .line 662
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->t()Landroidx/fragment/app/g;

    move-result-object v0

    const-string v1, "CodeVerificationFragment"

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/b;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/signup/multiscreen/c/d;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method private e(Ljava/lang/String;)V
    .locals 2

    .line 677
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->at()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 678
    instance-of v1, v0, Lcom/roblox/client/signup/multiscreen/c/b;

    if-eqz v1, :cond_0

    .line 679
    check-cast v0, Lcom/roblox/client/signup/multiscreen/c/b;

    invoke-virtual {v0, p1}, Lcom/roblox/client/signup/multiscreen/c/b;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic f(Lcom/roblox/client/signup/multiscreen/c/d;)Ljava/lang/Runnable;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aD:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic g(Lcom/roblox/client/signup/multiscreen/c/d;)Ljava/lang/Runnable;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aE:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic h(Lcom/roblox/client/signup/multiscreen/c/d;)Landroid/widget/EditText;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic i(Lcom/roblox/client/signup/multiscreen/c/d;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ar()V

    return-void
.end method

.method static synthetic j(Lcom/roblox/client/signup/multiscreen/c/d;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ay()V

    return-void
.end method

.method static synthetic k(Lcom/roblox/client/signup/multiscreen/c/d;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->az()V

    return-void
.end method

.method static synthetic l(Lcom/roblox/client/signup/multiscreen/c/d;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method static synthetic m(Lcom/roblox/client/signup/multiscreen/c/d;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    return-void
.end method

.method static synthetic n(Lcom/roblox/client/signup/multiscreen/c/d;)Lcom/roblox/client/components/RbxProgressButton;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ax:Lcom/roblox/client/components/RbxProgressButton;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "SignUpPhoneNumberFragment"

    const-string v0, "onCreateView"

    .line 107
    invoke-static {p3, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    sget p3, Lcom/roblox/client/m$h;->W:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 110
    sget p2, Lcom/roblox/client/m$f;->aO:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x0

    const/4 v1, 0x1

    .line 111
    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 112
    sget v2, Lcom/roblox/client/m$k;->bD:I

    const-string v3, "Authentication_SignUp_Label_SignUpWithPhone"

    invoke-direct {p0, v3, v2}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    sget p2, Lcom/roblox/client/m$f;->aJ:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxButton;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ay:Lcom/roblox/client/components/RbxButton;

    .line 115
    invoke-virtual {p2, p3, v1}, Lcom/roblox/client/components/RbxButton;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 116
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ay:Lcom/roblox/client/components/RbxButton;

    sget v1, Lcom/roblox/client/m$k;->bK:I

    const-string v2, "Authentication_SignUp_Label_UseEmailInstead"

    invoke-direct {p0, v2, v1}, Lcom/roblox/client/signup/multiscreen/c/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ay:Lcom/roblox/client/components/RbxButton;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/d$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/d$1;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    sget p2, Lcom/roblox/client/m$f;->aK:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 125
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->q()Landroidx/fragment/app/c;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/roblox/client/al/a/b;->c(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 126
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 128
    sget p2, Lcom/roblox/client/m$f;->aM:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    .line 129
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->at:Landroid/widget/EditText;

    .line 130
    sget v1, Lcom/roblox/client/m$f;->cP:I

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setId(I)V

    .line 131
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lcom/roblox/client/m$f;->cO:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setId(I)V

    .line 132
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/d$12;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/d$12;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxEditText;->setRightDrawableClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->at:Landroid/widget/EditText;

    const/4 v1, 0x6

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 150
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->at:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/d$13;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/d$13;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 161
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->as:Lcom/roblox/client/components/RbxEditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/d$14;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/d$14;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 174
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->at:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/d$15;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/d$15;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 201
    sget p2, Lcom/roblox/client/m$f;->aL:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    .line 202
    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/d$16;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/d$16;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, v1}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 208
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget v1, Lcom/roblox/client/m$f;->cQ:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setId(I)V

    .line 209
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    .line 210
    sget v1, Lcom/roblox/client/m$f;->cR:I

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setId(I)V

    .line 211
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    const/4 v1, 0x5

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 212
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/d$17;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/d$17;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 223
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aw:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/d$18;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/d$18;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 242
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->av:Lcom/roblox/client/components/RbxEditText;

    check-cast p2, Lcom/roblox/client/components/PhoneNumberEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/PhoneNumberEditText;->getPhonePrefixField()Lcom/roblox/client/components/RbxEditText;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->au:Lcom/roblox/client/components/RbxEditText;

    .line 243
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    .line 244
    sget v1, Lcom/roblox/client/m$f;->cL:I

    invoke-virtual {p2, v1}, Landroid/widget/EditText;->setId(I)V

    .line 245
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setFocusable(Z)V

    .line 246
    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 247
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setFocusableInTouchMode(Z)V

    .line 248
    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/d$19;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/d$19;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    sget p2, Lcom/roblox/client/m$f;->aN:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->ax:Lcom/roblox/client/components/RbxProgressButton;

    .line 258
    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/d$2;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/d$2;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 264
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->az:Landroid/view/View;

    return-object p1
.end method

.method public a(IILandroid/content/Intent;)V
    .locals 1

    .line 335
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/r;->a(IILandroid/content/Intent;)V

    const/16 v0, 0x64

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    const-string v0, "SignUpPhoneNumberFragment"

    if-ne p2, p1, :cond_1

    .line 339
    new-instance p1, Lcom/roblox/client/signup/multiscreen/a;

    invoke-direct {p1}, Lcom/roblox/client/signup/multiscreen/a;-><init>()V

    invoke-virtual {p1, p3}, Lcom/roblox/client/signup/multiscreen/a;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 341
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Credential retrieved: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p2, p1}, Lcom/roblox/client/signup/multiscreen/e/d;->b(Ljava/lang/String;)V

    .line 345
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/d;->m()V

    goto :goto_0

    .line 347
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Result not ok. Code: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/d;->l()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 369
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/content/Context;)V

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "onAttach"

    .line 370
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    instance-of v0, p1, Lcom/roblox/client/signup/multiscreen/c/d$a;

    if-eqz v0, :cond_0

    .line 373
    check-cast p1, Lcom/roblox/client/signup/multiscreen/c/d$a;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aC:Lcom/roblox/client/signup/multiscreen/c/d$a;

    return-void

    .line 375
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

    .line 271
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/os/Bundle;)V

    const-string p1, "SignUpPhoneNumberFragment"

    const-string v0, "onCreate"

    .line 272
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->m()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 276
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->m()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "birth_date_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/signup/multiscreen/a/a;

    if-eqz v0, :cond_0

    .line 280
    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/a/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 278
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid birthdate passed in."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    .line 282
    new-instance p1, Lcom/roblox/client/signup/multiscreen/f;

    invoke-direct {p1}, Lcom/roblox/client/signup/multiscreen/f;-><init>()V

    .line 283
    new-instance v0, Lcom/roblox/client/signup/multiscreen/e/d$a;

    new-instance v2, Lcom/roblox/client/signup/multiscreen/b/n;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/b/h;

    invoke-direct {v1}, Lcom/roblox/client/signup/multiscreen/b/h;-><init>()V

    invoke-direct {v2, p1, v1}, Lcom/roblox/client/signup/multiscreen/b/n;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/h;)V

    new-instance v3, Lcom/roblox/client/signup/multiscreen/b/p;

    invoke-direct {v3, p1}, Lcom/roblox/client/signup/multiscreen/b/p;-><init>(Lcom/roblox/client/signup/multiscreen/c;)V

    new-instance v4, Lcom/roblox/client/signup/multiscreen/b/z;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/b/y;

    .line 293
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v6

    invoke-direct {v1, v6}, Lcom/roblox/client/signup/multiscreen/b/y;-><init>(Lcom/roblox/client/w/e;)V

    .line 294
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v6

    .line 295
    invoke-static {}, Lcom/roblox/platform/i;->a()Lcom/roblox/platform/f;

    move-result-object v7

    invoke-interface {v7}, Lcom/roblox/platform/f;->f()Lcom/roblox/platform/a/c/d;

    move-result-object v7

    invoke-direct {v4, p1, v1, v6, v7}, Lcom/roblox/client/signup/multiscreen/b/z;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/y;Lcom/roblox/client/w/g;Lcom/roblox/platform/a/c/d;)V

    .line 298
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/signup/multiscreen/e/d$a;-><init>(Lcom/roblox/client/signup/multiscreen/b/m;Lcom/roblox/client/signup/multiscreen/b/o;Lcom/roblox/client/signup/multiscreen/b/z;Lcom/roblox/client/signup/multiscreen/a/a;Lcom/roblox/client/w/e;)V

    .line 283
    invoke-static {p0, v0}, Landroidx/lifecycle/v;->a(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/u$b;)Landroidx/lifecycle/u;

    move-result-object p1

    const-class v0, Lcom/roblox/client/signup/multiscreen/e/d;

    .line 299
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Ljava/lang/Class;)Landroidx/lifecycle/t;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/signup/multiscreen/e/d;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    .line 303
    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/d;->e()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/d$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/d$3;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 312
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/d;->g()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/d$4;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/d$4;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 321
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/d;->b()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/d$5;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/d$5;-><init>(Lcom/roblox/client/signup/multiscreen/c/d;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 328
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/roblox/client/al/m;->a(Landroid/content/Context;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/signup/multiscreen/e/d;->a(Lcom/roblox/client/phonenumber/PhonePrefix;)V

    .line 330
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->aB()V

    return-void
.end method

.method public a(Lcom/roblox/client/phonenumber/PhonePrefix;)V
    .locals 2

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPhonePrefix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SignUpPhoneNumberFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {v0, p1}, Lcom/roblox/client/signup/multiscreen/e/d;->a(Lcom/roblox/client/phonenumber/PhonePrefix;)V

    return-void
.end method

.method public a_(Ljava/lang/String;)V
    .locals 1

    .line 807
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {v0, p1}, Lcom/roblox/client/signup/multiscreen/e/d;->c(Ljava/lang/String;)V

    return-void
.end method

.method public aq()V
    .locals 0

    .line 789
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    return-void
.end method

.method public f()V
    .locals 2

    .line 382
    invoke-super {p0}, Lcom/roblox/client/r;->f()V

    const-string v0, "SignUpPhoneNumberFragment"

    const-string v1, "onDetach"

    .line 383
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 385
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aC:Lcom/roblox/client/signup/multiscreen/c/d$a;

    return-void
.end method

.method public h()V
    .locals 1

    .line 355
    invoke-super {p0}, Lcom/roblox/client/r;->h()V

    .line 357
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/d;->o()V

    return-void
.end method

.method public i()V
    .locals 1

    .line 362
    invoke-super {p0}, Lcom/roblox/client/r;->i()V

    .line 364
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->az:Landroid/view/View;

    invoke-static {v0}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 780
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 781
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/d;->h()V

    goto :goto_0

    .line 783
    :cond_0
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->as()V

    :goto_0
    return-void
.end method

.method public n_()V
    .locals 0

    .line 796
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->ax()V

    return-void
.end method

.method public o_()V
    .locals 1

    .line 801
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/d;->au()V

    .line 802
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/d;->aB:Lcom/roblox/client/signup/multiscreen/e/d;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/d;->h()V

    return-void
.end method
