.class public Lcom/roblox/client/signup/multiscreen/c/f;
.super Lcom/roblox/client/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/signup/multiscreen/c/f$b;,
        Lcom/roblox/client/signup/multiscreen/c/f$a;
    }
.end annotation


# instance fields
.field private aA:Lcom/roblox/client/signup/multiscreen/c/f$b;

.field private aB:Ljava/lang/String;

.field private aC:Ljava/lang/String;

.field private aD:Lcom/roblox/client/signup/multiscreen/c/f$a;

.field private final aE:Ljava/lang/Runnable;

.field private as:Z

.field private at:Lcom/roblox/client/signup/UsernameSignUpEditText;

.field private au:Landroid/widget/EditText;

.field private av:Lcom/roblox/client/components/RbxGenderPicker;

.field private aw:Lcom/roblox/client/components/RbxProgressButton;

.field private ax:Lcom/roblox/client/components/RbxButton;

.field private ay:Landroid/view/View;

.field private az:Lcom/roblox/client/signup/multiscreen/e/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 53
    invoke-direct {p0}, Lcom/roblox/client/r;-><init>()V

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->ay:Landroid/view/View;

    .line 280
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/f$11;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/f$11;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aE:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Lcom/roblox/client/signup/multiscreen/c/f;
    .locals 3

    .line 70
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/f;

    invoke-direct {v0}, Lcom/roblox/client/signup/multiscreen/c/f;-><init>()V

    .line 71
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "username_bundle_key"

    .line 72
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "password_bundle_key"

    .line 73
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "birth_date_bundle_key"

    .line 74
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 75
    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/c/f;->g(Landroid/os/Bundle;)V

    return-object v0
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/f;)Lcom/roblox/client/signup/multiscreen/e/e;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    return-object p0
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 434
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/c;)V
    .locals 0

    return-void
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/h;)V
    .locals 4

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsernameGenderFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/f$3;->a:[I

    iget-object v2, p1, Lcom/roblox/client/signup/multiscreen/a/h;->b:Lcom/roblox/client/signup/multiscreen/a/h$a;

    invoke-virtual {v2}, Lcom/roblox/client/signup/multiscreen/a/h$a;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 405
    :pswitch_0
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->ap()V

    .line 407
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aA:Lcom/roblox/client/signup/multiscreen/c/f$b;

    invoke-interface {p1}, Lcom/roblox/client/signup/multiscreen/c/f$b;->p()V

    goto/16 :goto_0

    .line 401
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->bT:I

    const-string v1, "Authentication_SignUp_Response_BirthdayMustBeSetFirst"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 402
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 397
    :pswitch_3
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cB:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 398
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 393
    :pswitch_4
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aC:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/f;->c(Ljava/lang/String;)V

    .line 394
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->k()V

    goto/16 :goto_0

    .line 388
    :pswitch_5
    sget v0, Lcom/roblox/client/m$k;->cr:I

    const-string v1, "Authentication_SignUp_Response_SignUpErrorGeneratingUsername"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->c(Ljava/lang/String;)V

    .line 389
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 390
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 384
    :pswitch_6
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 385
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 381
    :pswitch_7
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->f()V

    goto/16 :goto_0

    .line 377
    :pswitch_8
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cE:I

    const-string v1, "Authentication_SignUp_Response_UsernamePrivateInfo"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 378
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 373
    :pswitch_9
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->co:I

    const-string v1, "Authentication_SignUp_Response_PleaseEnterUsername"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 374
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 369
    :pswitch_a
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cx:I

    const-string v1, "Authentication_SignUp_Response_UsernameCannotContainSpaces"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 370
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 365
    :pswitch_b
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cG:I

    const-string v1, "Authentication_SignUp_Response_UsernameTooManyUnderscores"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 366
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 361
    :pswitch_c
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cC:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidFirstOrLastCharacter"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 362
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 357
    :pswitch_d
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cD:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidLength"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 358
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto :goto_0

    .line 353
    :pswitch_e
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cw:I

    const-string v1, "Authentication_SignUp_Response_UsernameAlreadyInUse"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 354
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->h()V

    goto :goto_0

    .line 349
    :pswitch_f
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->at:I

    const-string v1, "Authentication_SignUp_Description_UsernameHint"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->c(Ljava/lang/String;)V

    .line 350
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->k()V

    goto :goto_0

    .line 345
    :pswitch_10
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cz:I

    const-string v1, "Authentication_SignUp_Response_UsernameExplicit"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 346
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto :goto_0

    .line 341
    :pswitch_11
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cH:I

    const-string v1, "Authentication_SignUp_Response_UsernameUnknownError"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 342
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto :goto_0

    .line 334
    :pswitch_12
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->ca:I

    const-string v2, "Authentication_SignUp_Response_LooksGreat"

    invoke-direct {p0, v2, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 335
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aD:Lcom/roblox/client/signup/multiscreen/c/f$a;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Lcom/roblox/client/signup/UsernameSignUpEditText;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "showLooksGoodIcon"

    .line 337
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->i()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/f;Lcom/roblox/client/signup/multiscreen/a/c;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/signup/multiscreen/a/c;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/f;Lcom/roblox/client/signup/multiscreen/a/h;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/f;->a(Lcom/roblox/client/signup/multiscreen/a/h;)V

    return-void
.end method

.method private ap()V
    .locals 2

    const/4 v0, 0x1

    .line 288
    iput-boolean v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->as:Z

    .line 289
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {v1}, Lcom/roblox/client/signup/multiscreen/e/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setTextBoxText(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 291
    iput-boolean v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->as:Z

    return-void
.end method

.method private aq()V
    .locals 2

    .line 295
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/f$a;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-direct {v0, v1}, Lcom/roblox/client/signup/multiscreen/c/f$a;-><init>(Lcom/roblox/client/components/RbxEditText;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aD:Lcom/roblox/client/signup/multiscreen/c/f$a;

    .line 297
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/f$2;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/f$2;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private ar()V
    .locals 3

    .line 318
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    .line 319
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    .line 320
    invoke-virtual {v2}, Lcom/roblox/client/signup/multiscreen/e/e;->e()Lcom/roblox/client/signup/multiscreen/a/a;

    move-result-object v2

    .line 318
    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/e/e;->b(Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private as()V
    .locals 3

    .line 324
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/e;->i()V

    .line 325
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->f()V

    .line 327
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {v2}, Lcom/roblox/client/signup/multiscreen/e/e;->e()Lcom/roblox/client/signup/multiscreen/a/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/e/e;->a(Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private at()V
    .locals 3

    .line 417
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/e;->g()V

    .line 419
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aw:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v1, Lcom/roblox/client/components/RbxProgressButton$b;->b:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v2, Lcom/roblox/client/m$k;->dz:I

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;I)V

    .line 420
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->au()V

    .line 422
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->av:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v1}, Lcom/roblox/client/components/RbxGenderPicker;->getValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/roblox/client/signup/multiscreen/e/e;->a(I)Landroidx/lifecycle/LiveData;

    .line 424
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aA:Lcom/roblox/client/signup/multiscreen/c/f$b;

    invoke-interface {v0}, Lcom/roblox/client/signup/multiscreen/c/f$b;->p()V

    return-void
.end method

.method private au()V
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->b()V

    .line 447
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->av:Lcom/roblox/client/components/RbxGenderPicker;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxGenderPicker;->c()V

    .line 448
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->ax:Lcom/roblox/client/components/RbxButton;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxButton;->a()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/signup/multiscreen/c/f;)Landroid/view/View;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->ay:Landroid/view/View;

    return-object p0
.end method

.method private b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 442
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 428
    sget v0, Lcom/roblox/client/m$k;->cy:I

    const-string v1, "Authentication_SignUp_Response_UsernameContainsInvalidCharacters"

    invoke-static {p1, v1, v0}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aB:Ljava/lang/String;

    .line 430
    sget v0, Lcom/roblox/client/m$k;->bU:I

    const-string v1, "Authentication_SignUp_Response_Error"

    invoke-static {p1, v1, v0}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aC:Ljava/lang/String;

    return-void
.end method

.method private b(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 438
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/signup/multiscreen/c/f;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->as()V

    return-void
.end method

.method static synthetic d(Lcom/roblox/client/signup/multiscreen/c/f;)Landroid/widget/EditText;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic e(Lcom/roblox/client/signup/multiscreen/c/f;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->at()V

    return-void
.end method

.method static synthetic f(Lcom/roblox/client/signup/multiscreen/c/f;)Lcom/roblox/client/signup/multiscreen/c/f$b;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aA:Lcom/roblox/client/signup/multiscreen/c/f$b;

    return-object p0
.end method

.method static synthetic g(Lcom/roblox/client/signup/multiscreen/c/f;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->ar()V

    return-void
.end method

.method static synthetic h(Lcom/roblox/client/signup/multiscreen/c/f;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->as:Z

    return p0
.end method

.method static synthetic i(Lcom/roblox/client/signup/multiscreen/c/f;)Lcom/roblox/client/signup/multiscreen/c/f$a;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aD:Lcom/roblox/client/signup/multiscreen/c/f$a;

    return-object p0
.end method

.method static synthetic j(Lcom/roblox/client/signup/multiscreen/c/f;)Lcom/roblox/client/signup/UsernameSignUpEditText;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    return-object p0
.end method

.method static synthetic k(Lcom/roblox/client/signup/multiscreen/c/f;)Ljava/lang/Runnable;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aE:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "UsernameGenderFragment"

    const-string v0, "onCreateView"

    .line 97
    invoke-static {p3, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    sget p3, Lcom/roblox/client/m$h;->ah:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 100
    sget p2, Lcom/roblox/client/m$f;->aF:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 101
    invoke-virtual {p2, p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 102
    sget p3, Lcom/roblox/client/m$k;->bP:I

    const-string v0, "Authentication_SignUp_Label_WelcomeToRoblox"

    invoke-direct {p0, v0, p3}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    sget p2, Lcom/roblox/client/m$f;->aW:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 105
    sget p3, Lcom/roblox/client/m$k;->bJ:I

    const-string v0, "Authentication_SignUp_Label_ThisIsYourUsername"

    invoke-direct {p0, v0, p3}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    sget p2, Lcom/roblox/client/m$f;->aD:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 108
    sget p3, Lcom/roblox/client/m$k;->bQ:I

    const-string v0, "Authentication_SignUp_Label_WhatIsYourGender"

    invoke-direct {p0, v0, p3}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    sget p2, Lcom/roblox/client/m$f;->aE:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxGenderPicker;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->av:Lcom/roblox/client/components/RbxGenderPicker;

    .line 111
    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/f$1;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/f$1;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxGenderPicker;->setOnGenderButtonPressedListener(Lcom/roblox/client/components/RbxGenderPicker$a;)V

    .line 119
    sget p2, Lcom/roblox/client/m$f;->aR:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/signup/UsernameSignUpEditText;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    .line 120
    invoke-virtual {p2}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    .line 121
    sget p3, Lcom/roblox/client/m$f;->cT:I

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 122
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p2}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/roblox/client/m$f;->cS:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setId(I)V

    .line 123
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget p3, Lcom/roblox/client/m$k;->at:I

    const-string v0, "Authentication_SignUp_Description_UsernameHint"

    invoke-direct {p0, v0, p3}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/signup/UsernameSignUpEditText;->c(Ljava/lang/String;)V

    .line 124
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->at:Lcom/roblox/client/signup/UsernameSignUpEditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/f$4;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/f$4;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setGenerateUsernameIconTouchListener(Lcom/roblox/client/signup/b;)V

    .line 131
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 132
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/f$5;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/f$5;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 144
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->au:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/f$6;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/f$6;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 151
    sget p2, Lcom/roblox/client/m$f;->aV:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aw:Lcom/roblox/client/components/RbxProgressButton;

    .line 152
    sget p3, Lcom/roblox/client/m$k;->bG:I

    const-string v0, "Authentication_SignUp_Label_Start"

    invoke-direct {p0, v0, p3}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setText(Ljava/lang/String;)V

    .line 153
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aw:Lcom/roblox/client/components/RbxProgressButton;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/f$7;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/f$7;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 161
    sget p2, Lcom/roblox/client/m$f;->aU:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxButton;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->ax:Lcom/roblox/client/components/RbxButton;

    .line 162
    sget p3, Lcom/roblox/client/m$k;->bF:I

    const-string v0, "Authentication_SignUp_Label_Skip"

    invoke-direct {p0, v0, p3}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxButton;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/f;->ax:Lcom/roblox/client/components/RbxButton;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/f$8;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/f$8;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->ay:Landroid/view/View;

    .line 175
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->o()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/roblox/client/signup/multiscreen/c/f;->b(Landroid/content/Context;)V

    .line 177
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->aq()V

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 261
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/content/Context;)V

    .line 262
    instance-of v0, p1, Lcom/roblox/client/signup/multiscreen/c/f$b;

    if-eqz v0, :cond_0

    .line 263
    check-cast p1, Lcom/roblox/client/signup/multiscreen/c/f$b;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aA:Lcom/roblox/client/signup/multiscreen/c/f$b;

    return-void

    :cond_0
    const-string v0, "UsernameGenderFragment"

    const-string v1, "Parent activity does not implement OnFragmentInteractionListener!"

    .line 265
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 266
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
    .locals 13

    .line 184
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/os/Bundle;)V

    const-string p1, "UsernameGenderFragment"

    const-string v0, "onCreate"

    .line 185
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->m()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 189
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->m()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "birth_date_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/signup/multiscreen/a/a;

    if-eqz v0, :cond_0

    .line 193
    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/a/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 191
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid birthdate passed in."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    .line 195
    new-instance p1, Lcom/roblox/client/signup/multiscreen/f;

    invoke-direct {p1}, Lcom/roblox/client/signup/multiscreen/f;-><init>()V

    .line 197
    new-instance v0, Lcom/roblox/client/signup/multiscreen/b/e;

    invoke-static {}, Lcom/roblox/platform/i;->a()Lcom/roblox/platform/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/platform/f;->g()Lcom/roblox/platform/a/c/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/roblox/client/signup/multiscreen/b/e;-><init>(Lcom/roblox/platform/a/c/a;)V

    .line 198
    new-instance v9, Lcom/roblox/client/signup/multiscreen/b/v;

    invoke-static {}, Lcom/roblox/platform/i;->a()Lcom/roblox/platform/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/platform/f;->f()Lcom/roblox/platform/a/c/d;

    move-result-object v1

    invoke-direct {v9, v1}, Lcom/roblox/client/signup/multiscreen/b/v;-><init>(Lcom/roblox/platform/a/c/d;)V

    .line 200
    new-instance v12, Lcom/roblox/client/signup/multiscreen/e/e$a;

    new-instance v2, Lcom/roblox/client/signup/multiscreen/b/x;

    new-instance v7, Lcom/roblox/client/signup/multiscreen/b/s;

    .line 205
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/roblox/client/signup/multiscreen/b/s;-><init>(Lcom/roblox/client/w/e;)V

    new-instance v8, Lcom/roblox/client/p/h;

    invoke-direct {v8}, Lcom/roblox/client/p/h;-><init>()V

    .line 208
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v10

    .line 209
    invoke-static {}, Lcom/roblox/client/ak/b;->a()Lcom/roblox/client/ak/b;

    move-result-object v11

    move-object v5, v2

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/roblox/client/signup/multiscreen/b/x;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/s;Lcom/roblox/client/p/f;Lcom/roblox/client/signup/multiscreen/b/u;Lcom/roblox/client/ak/c;Lcom/roblox/client/ak/b;)V

    new-instance v3, Lcom/roblox/client/signup/multiscreen/b/g;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/b/c;

    .line 213
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v5

    invoke-direct {v1, v5}, Lcom/roblox/client/signup/multiscreen/b/c;-><init>(Lcom/roblox/client/w/e;)V

    invoke-direct {v3, p1, v0, v1}, Lcom/roblox/client/signup/multiscreen/b/g;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/e;Lcom/roblox/client/signup/multiscreen/b/c;)V

    .line 216
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v5

    .line 217
    invoke-static {}, Lcom/roblox/client/ak/b;->a()Lcom/roblox/client/ak/b;

    move-result-object v6

    move-object v1, v12

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/signup/multiscreen/e/e$a;-><init>(Lcom/roblox/client/signup/multiscreen/b/w;Lcom/roblox/client/signup/multiscreen/b/f;Lcom/roblox/client/signup/multiscreen/a/a;Lcom/roblox/client/w/e;Lcom/roblox/client/ak/b;)V

    .line 200
    invoke-static {p0, v12}, Landroidx/lifecycle/v;->a(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/u$b;)Landroidx/lifecycle/u;

    move-result-object p1

    const-class v0, Lcom/roblox/client/signup/multiscreen/e/e;

    .line 218
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Ljava/lang/Class;)Landroidx/lifecycle/t;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/signup/multiscreen/e/e;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    .line 220
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->m()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 221
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->m()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "username_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/signup/multiscreen/e/e;->a(Ljava/lang/String;)V

    .line 222
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/f;->m()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "password_bundle_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/signup/multiscreen/e/e;->b(Ljava/lang/String;)V

    .line 225
    :cond_2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/e;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/f$9;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/f$9;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 234
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/e;->c()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/f$10;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/f$10;-><init>(Lcom/roblox/client/signup/multiscreen/c/f;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method

.method public f()V
    .locals 1

    .line 273
    invoke-super {p0}, Lcom/roblox/client/r;->f()V

    const/4 v0, 0x0

    .line 275
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->aA:Lcom/roblox/client/signup/multiscreen/c/f$b;

    return-void
.end method

.method public h()V
    .locals 1

    .line 247
    invoke-super {p0}, Lcom/roblox/client/r;->h()V

    .line 249
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->az:Lcom/roblox/client/signup/multiscreen/e/e;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/e;->f()V

    return-void
.end method

.method public i()V
    .locals 1

    .line 254
    invoke-super {p0}, Lcom/roblox/client/r;->i()V

    .line 256
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/f;->ay:Landroid/view/View;

    invoke-static {v0}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    return-void
.end method
