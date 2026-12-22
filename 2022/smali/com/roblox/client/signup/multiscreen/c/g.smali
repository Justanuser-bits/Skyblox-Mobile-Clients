.class public Lcom/roblox/client/signup/multiscreen/c/g;
.super Lcom/roblox/client/r;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/signup/multiscreen/c/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/signup/multiscreen/c/g$b;,
        Lcom/roblox/client/signup/multiscreen/c/g$a;
    }
.end annotation


# static fields
.field private static aE:Lcom/roblox/client/signup/multiscreen/c/g$b;


# instance fields
.field private aA:Ljava/lang/String;

.field private aB:Ljava/lang/String;

.field private aC:Lcom/roblox/client/signup/multiscreen/c/g$a;

.field private aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

.field private aF:Lcom/roblox/client/signup/multiscreen/e/f;

.field private final aG:Ljava/lang/Runnable;

.field private final aH:Ljava/lang/Runnable;

.field private as:Lcom/roblox/client/components/RbxEditText;

.field private at:Landroid/widget/EditText;

.field private au:Lcom/roblox/client/signup/UsernameSignUpEditText;

.field private av:Landroid/widget/EditText;

.field private aw:Lcom/roblox/client/components/RbxProgressButton;

.field private ax:Landroid/view/View;

.field private ay:Ljava/lang/String;

.field private az:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 92
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/g$1;

    invoke-direct {v0}, Lcom/roblox/client/signup/multiscreen/c/g$1;-><init>()V

    sput-object v0, Lcom/roblox/client/signup/multiscreen/c/g;->aE:Lcom/roblox/client/signup/multiscreen/c/g$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/roblox/client/r;-><init>()V

    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aw:Lcom/roblox/client/components/RbxProgressButton;

    .line 82
    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->ax:Landroid/view/View;

    .line 91
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/g;->aE:Lcom/roblox/client/signup/multiscreen/c/g$b;

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

    .line 356
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/g$5;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/g$5;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aG:Ljava/lang/Runnable;

    .line 363
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/g$6;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/g$6;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aH:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/g;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;I)V
    .locals 0

    if-eqz p2, :cond_0

    .line 495
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->a(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 497
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 490
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->b(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/d;)V
    .locals 2

    .line 506
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsernamePasswordFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/g$10;->a:[I

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/d;->b:Lcom/roblox/client/signup/multiscreen/a/d$a;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/a/d$a;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const-string v0, "Authentication_SignUp_Response_SignUpPasswordTooShortError"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 539
    :pswitch_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cj:I

    const-string v1, "Authentication_SignUp_Response_PasswordUsernameRequired"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 536
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ce:I

    const-string v1, "Authentication_SignUp_Response_PasswordInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 533
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cb:I

    const-string v1, "Authentication_SignUp_Response_PasswordComplexity"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 530
    :pswitch_3
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cd:I

    const-string v1, "Authentication_SignUp_Response_PasswordForbidden"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 527
    :pswitch_4
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->cs:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 524
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ci:I

    const-string v1, "Authentication_SignUp_Response_PasswordUnknownError"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 521
    :pswitch_6
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->cs:I

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 518
    :pswitch_7
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->cf:I

    const-string v1, "Authentication_SignUp_Response_PasswordMatchesUsername"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 515
    :pswitch_8
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v0, Lcom/roblox/client/m$k;->ao:I

    const-string v1, "Authentication_SignUp_Description_PasswordMinLength"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/components/RbxEditText;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 512
    :pswitch_9
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aB:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/g;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 509
    :pswitch_a
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;I)V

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

.method private a(Lcom/roblox/client/signup/multiscreen/a/g;)V
    .locals 3

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSignUpEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsernamePasswordFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 624
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/g$10;->c:[I

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/g;->a:Lcom/roblox/client/signup/multiscreen/a/g$a;

    invoke-virtual {v1}, Lcom/roblox/client/signup/multiscreen/a/g$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 659
    :pswitch_0
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->av()V

    goto/16 :goto_0

    .line 656
    :pswitch_1
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->cb:I

    const-string v2, "Authentication_SignUp_Response_PasswordComplexity"

    invoke-direct {p0, v2, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 653
    :pswitch_2
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->cf:I

    const-string v2, "Authentication_SignUp_Response_PasswordMatchesUsername"

    invoke-direct {p0, v2, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 650
    :pswitch_3
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aA:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 647
    :pswitch_4
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    sget v1, Lcom/roblox/client/m$k;->ch:I

    const-string v2, "Authentication_SignUp_Response_PasswordRequirements"

    invoke-direct {p0, v2, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 644
    :pswitch_5
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/m$k;->cA:I

    const-string v2, "Authentication_SignUp_Response_UsernameInvalid"

    invoke-direct {p0, v2, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 641
    :pswitch_6
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/m$k;->cx:I

    const-string v2, "Authentication_SignUp_Response_UsernameCannotContainSpaces"

    invoke-direct {p0, v2, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 638
    :pswitch_7
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->ay:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 635
    :pswitch_8
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v1, Lcom/roblox/client/m$k;->cw:I

    const-string v2, "Authentication_SignUp_Response_UsernameAlreadyInUse"

    invoke-direct {p0, v2, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 632
    :pswitch_9
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->az:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 629
    :pswitch_a
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->ay()V

    goto :goto_0

    .line 626
    :pswitch_b
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    invoke-virtual {v1}, Lcom/roblox/client/signup/multiscreen/e/f;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    invoke-virtual {v2}, Lcom/roblox/client/signup/multiscreen/e/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/c/g$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    :goto_0
    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/g;->a:Lcom/roblox/client/signup/multiscreen/a/g$a;

    sget-object v0, Lcom/roblox/client/signup/multiscreen/a/g$a;->b:Lcom/roblox/client/signup/multiscreen/a/g$a;

    if-eq p1, v0, :cond_0

    .line 665
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->ax()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/roblox/client/signup/multiscreen/a/h;)V
    .locals 4

    .line 545
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UsernamePasswordFragment"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/g$10;->b:[I

    iget-object v2, p1, Lcom/roblox/client/signup/multiscreen/a/h;->b:Lcom/roblox/client/signup/multiscreen/a/h$a;

    invoke-virtual {v2}, Lcom/roblox/client/signup/multiscreen/a/h$a;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 615
    :pswitch_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->bT:I

    const-string v1, "Authentication_SignUp_Response_BirthdayMustBeSetFirst"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 616
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 611
    :pswitch_1
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cB:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidCharacters"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 612
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 607
    :pswitch_2
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aB:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/g;->c(Ljava/lang/String;)V

    .line 608
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->k()V

    goto/16 :goto_0

    .line 602
    :pswitch_3
    sget v0, Lcom/roblox/client/m$k;->cr:I

    const-string v1, "Authentication_SignUp_Response_SignUpErrorGeneratingUsername"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->c(Ljava/lang/String;)V

    .line 603
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 604
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 598
    :pswitch_4
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    iget-object v1, p1, Lcom/roblox/client/signup/multiscreen/a/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 599
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    iget-object p1, p1, Lcom/roblox/client/signup/multiscreen/a/h;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    .line 595
    :pswitch_5
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->f()V

    goto/16 :goto_0

    .line 591
    :pswitch_6
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cE:I

    const-string v1, "Authentication_SignUp_Response_UsernamePrivateInfo"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 592
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 587
    :pswitch_7
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->co:I

    const-string v1, "Authentication_SignUp_Response_PleaseEnterUsername"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 588
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 583
    :pswitch_8
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cx:I

    const-string v1, "Authentication_SignUp_Response_UsernameCannotContainSpaces"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 584
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 579
    :pswitch_9
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cG:I

    const-string v1, "Authentication_SignUp_Response_UsernameTooManyUnderscores"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 580
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 575
    :pswitch_a
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cC:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidFirstOrLastCharacter"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 576
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto/16 :goto_0

    .line 571
    :pswitch_b
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cD:I

    const-string v1, "Authentication_SignUp_Response_UsernameInvalidLength"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 572
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto :goto_0

    .line 567
    :pswitch_c
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cw:I

    const-string v1, "Authentication_SignUp_Response_UsernameAlreadyInUse"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 568
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->h()V

    goto :goto_0

    .line 563
    :pswitch_d
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->at:I

    const-string v1, "Authentication_SignUp_Description_UsernameHint"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->c(Ljava/lang/String;)V

    .line 564
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->k()V

    goto :goto_0

    .line 559
    :pswitch_e
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cz:I

    const-string v1, "Authentication_SignUp_Response_UsernameExplicit"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 560
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto :goto_0

    .line 555
    :pswitch_f
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->cH:I

    const-string v1, "Authentication_SignUp_Response_UsernameUnknownError"

    invoke-direct {p0, v1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 556
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->j()V

    goto :goto_0

    .line 548
    :pswitch_10
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget v0, Lcom/roblox/client/m$k;->ca:I

    const-string v2, "Authentication_SignUp_Response_LooksGreat"

    invoke-direct {p0, v2, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 549
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aC:Lcom/roblox/client/signup/multiscreen/c/g$a;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v0, v2, v3}, Lcom/roblox/client/signup/UsernameSignUpEditText;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "showLooksGoodIcon"

    .line 551
    invoke-static {v1, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 552
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->i()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/g;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->au()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/g;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/g;Lcom/roblox/client/signup/multiscreen/a/d;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/signup/multiscreen/a/d;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/g;Lcom/roblox/client/signup/multiscreen/a/g;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/signup/multiscreen/a/g;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/signup/multiscreen/c/g;Lcom/roblox/client/signup/multiscreen/a/h;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/g;->a(Lcom/roblox/client/signup/multiscreen/a/h;)V

    return-void
.end method

.method public static ap()Lcom/roblox/client/signup/multiscreen/c/g;
    .locals 1

    .line 74
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/g;

    invoke-direct {v0}, Lcom/roblox/client/signup/multiscreen/c/g;-><init>()V

    return-object v0
.end method

.method private ar()V
    .locals 2

    .line 371
    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/g$a;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-direct {v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g$a;-><init>(Lcom/roblox/client/components/RbxEditText;)V

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aC:Lcom/roblox/client/signup/multiscreen/c/g$a;

    .line 373
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/g$7;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/g$7;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 390
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->at:Landroid/widget/EditText;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/c/g$8;

    invoke-direct {v1, p0}, Lcom/roblox/client/signup/multiscreen/c/g$8;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private as()V
    .locals 3

    .line 419
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    .line 420
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

    .line 421
    invoke-interface {v2}, Lcom/roblox/client/signup/multiscreen/c/g$b;->r()Lcom/roblox/client/signup/multiscreen/a/a;

    move-result-object v2

    .line 419
    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/e/f;->b(Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private at()V
    .locals 3

    const-string v0, "UsernamePasswordFragment"

    const-string v1, "callValidatePassword."

    .line 425
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    .line 427
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->at:Landroid/widget/EditText;

    .line 428
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 426
    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private au()V
    .locals 3

    .line 432
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/f;->j()V

    .line 433
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->f()V

    .line 435
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getText()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

    invoke-interface {v2}, Lcom/roblox/client/signup/multiscreen/c/g$b;->r()Lcom/roblox/client/signup/multiscreen/a/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/signup/multiscreen/e/f;->a(Ljava/lang/String;Lcom/roblox/client/signup/multiscreen/a/a;)Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private av()V
    .locals 4

    .line 452
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->o()Landroid/content/Context;

    move-result-object v0

    .line 453
    new-instance v1, Landroidx/appcompat/app/b$a;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 455
    sget v2, Lcom/roblox/client/m$k;->dO:I

    const-string v3, "CommonUI_Messages_Response_TooManyAttemptsText"

    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->ct:I

    const-string v3, "Authentication_SignUp_Response_TooManyAccountsCreatedTryAgainLater"

    .line 457
    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$k;->db:I

    const-string v3, "CommonUI_Features_Action_Ok"

    .line 459
    invoke-static {v0, v3, v2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/roblox/client/signup/multiscreen/c/g$9;

    invoke-direct {v2, p0}, Lcom/roblox/client/signup/multiscreen/c/g$9;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/app/b$a;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object v0

    const/4 v1, 0x0

    .line 466
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 467
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 468
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V

    return-void
.end method

.method private aw()V
    .locals 1

    .line 473
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->b()V

    .line 474
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->b()V

    return-void
.end method

.method private ax()V
    .locals 5

    .line 478
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->o()Landroid/content/Context;

    move-result-object v0

    .line 479
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aw:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v2, Lcom/roblox/client/components/RbxProgressButton$b;->a:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v3, Lcom/roblox/client/m$k;->bB:I

    const-string v4, "Authentication_SignUp_Label_SignUp"

    invoke-static {v0, v4, v3}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;Ljava/lang/String;)V

    .line 481
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->c()V

    .line 482
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {v0}, Lcom/roblox/client/components/RbxEditText;->c()V

    return-void
.end method

.method private ay()V
    .locals 1

    .line 672
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

    invoke-interface {v0}, Lcom/roblox/client/signup/multiscreen/c/g$b;->s()V

    return-void
.end method

.method static synthetic b(Lcom/roblox/client/signup/multiscreen/c/g;)Lcom/roblox/client/components/RbxEditText;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    return-object p0
.end method

.method private b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 486
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 439
    sget v0, Lcom/roblox/client/m$k;->cy:I

    const-string v1, "Authentication_SignUp_Response_UsernameContainsInvalidCharacters"

    invoke-static {p1, v1, v0}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->ay:Ljava/lang/String;

    .line 441
    sget v0, Lcom/roblox/client/m$k;->cv:I

    const-string v1, "Authentication_SignUp_Response_UnexpectedErrorText"

    invoke-static {p1, v1, v0}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->az:Ljava/lang/String;

    .line 442
    sget v0, Lcom/roblox/client/m$k;->bS:I

    const-string v1, "Authentication_SignUp_Response_BadServerResponseError"

    invoke-static {p1, v1, v0}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aA:Ljava/lang/String;

    .line 444
    sget v0, Lcom/roblox/client/m$k;->bU:I

    const-string v1, "Authentication_SignUp_Response_Error"

    invoke-static {p1, v1, v0}, Lcom/roblox/client/v/a;->a(Landroid/content/Context;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aB:Ljava/lang/String;

    return-void
.end method

.method private b(Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V
    .locals 0

    .line 502
    invoke-virtual {p1, p2}, Lcom/roblox/client/components/RbxEditText;->a(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/roblox/client/signup/multiscreen/c/g;)Lcom/roblox/client/signup/multiscreen/e/f;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    return-object p0
.end method

.method static synthetic d(Lcom/roblox/client/signup/multiscreen/c/g;)Landroid/widget/EditText;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->at:Landroid/widget/EditText;

    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 448
    sget v0, Lcom/roblox/client/m$k;->dP:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g;->b(I[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic e(Lcom/roblox/client/signup/multiscreen/c/g;)Landroid/view/View;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->ax:Landroid/view/View;

    return-object p0
.end method

.method static synthetic f(Lcom/roblox/client/signup/multiscreen/c/g;)Landroid/widget/EditText;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic g(Lcom/roblox/client/signup/multiscreen/c/g;)Lcom/roblox/client/signup/UsernameSignUpEditText;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    return-object p0
.end method

.method static synthetic h(Lcom/roblox/client/signup/multiscreen/c/g;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->ax()V

    return-void
.end method

.method static synthetic i(Lcom/roblox/client/signup/multiscreen/c/g;)Lcom/roblox/client/components/RbxProgressButton;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aw:Lcom/roblox/client/components/RbxProgressButton;

    return-object p0
.end method

.method static synthetic j(Lcom/roblox/client/signup/multiscreen/c/g;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->as()V

    return-void
.end method

.method static synthetic k(Lcom/roblox/client/signup/multiscreen/c/g;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->at()V

    return-void
.end method

.method static synthetic l(Lcom/roblox/client/signup/multiscreen/c/g;)Lcom/roblox/client/signup/multiscreen/c/g$a;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aC:Lcom/roblox/client/signup/multiscreen/c/g$a;

    return-object p0
.end method

.method static synthetic m(Lcom/roblox/client/signup/multiscreen/c/g;)Ljava/lang/Runnable;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aG:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic n(Lcom/roblox/client/signup/multiscreen/c/g;)Ljava/lang/Runnable;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aH:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 115
    sget p3, Lcom/roblox/client/m$h;->ai:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 117
    sget p2, Lcom/roblox/client/m$f;->aW:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x0

    const/4 v1, 0x1

    .line 118
    invoke-virtual {p2, p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 120
    sget p2, Lcom/roblox/client/m$f;->aq:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 121
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->q()Landroidx/fragment/app/c;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/roblox/client/al/a/b;->b(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 122
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 124
    sget p2, Lcom/roblox/client/m$f;->aR:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/signup/UsernameSignUpEditText;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    .line 125
    invoke-virtual {p2}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    .line 126
    sget p3, Lcom/roblox/client/m$f;->cT:I

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 127
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    invoke-virtual {p2}, Lcom/roblox/client/signup/UsernameSignUpEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/roblox/client/m$f;->cS:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setId(I)V

    .line 128
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    sget p3, Lcom/roblox/client/m$k;->at:I

    const-string v0, "Authentication_SignUp_Description_UsernameHint"

    invoke-direct {p0, v0, p3}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/roblox/client/signup/UsernameSignUpEditText;->c(Ljava/lang/String;)V

    .line 129
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->au:Lcom/roblox/client/signup/UsernameSignUpEditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/g$11;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/g$11;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/signup/UsernameSignUpEditText;->setGenerateUsernameIconTouchListener(Lcom/roblox/client/signup/b;)V

    .line 136
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 137
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/g$12;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/g$12;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 149
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->av:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/g$13;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/g$13;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 156
    sget p2, Lcom/roblox/client/m$f;->aS:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxEditText;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    .line 157
    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getTextBox()Landroid/widget/EditText;

    move-result-object p2

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->at:Landroid/widget/EditText;

    .line 158
    sget p3, Lcom/roblox/client/m$f;->cP:I

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setId(I)V

    .line 159
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p2}, Lcom/roblox/client/components/RbxEditText;->getBottomLabel()Landroid/widget/TextView;

    move-result-object p2

    sget p3, Lcom/roblox/client/m$f;->cO:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setId(I)V

    .line 160
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/g$14;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/g$14;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->setRightDrawableClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->at:Landroid/widget/EditText;

    const/4 p3, 0x6

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 178
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->at:Landroid/widget/EditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/g$15;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/g$15;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p2, p3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 189
    iget-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->as:Lcom/roblox/client/components/RbxEditText;

    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/g$16;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/g$16;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxEditText;->setRbxFocusChangedListener(Lcom/roblox/client/components/g;)V

    .line 203
    sget p2, Lcom/roblox/client/m$f;->aT:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/roblox/client/components/RbxProgressButton;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aw:Lcom/roblox/client/components/RbxProgressButton;

    .line 204
    new-instance p3, Lcom/roblox/client/signup/multiscreen/c/g$17;

    invoke-direct {p3, p0}, Lcom/roblox/client/signup/multiscreen/c/g$17;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p2, p3}, Lcom/roblox/client/components/RbxProgressButton;->setOnRbxClickedListener(Lcom/roblox/client/components/e;)V

    .line 210
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->ax:Landroid/view/View;

    .line 212
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->o()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/roblox/client/signup/multiscreen/c/g;->b(Landroid/content/Context;)V

    .line 214
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->ar()V

    return-object p1
.end method

.method public a(Landroid/content/Context;)V
    .locals 2

    .line 286
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/content/Context;)V

    .line 287
    instance-of v0, p1, Lcom/roblox/client/signup/multiscreen/c/g$b;

    if-eqz v0, :cond_0

    .line 288
    check-cast p1, Lcom/roblox/client/signup/multiscreen/c/g$b;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

    return-void

    :cond_0
    const-string v0, "UsernamePasswordFragment"

    const-string v1, "Parent activity does not implement OnFragmentInteractionListener!"

    .line 290
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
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
    .locals 10

    .line 221
    invoke-super {p0, p1}, Lcom/roblox/client/r;->a(Landroid/os/Bundle;)V

    const-string p1, "UsernamePasswordFragment"

    const-string v0, "onCreate"

    .line 222
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    new-instance p1, Lcom/roblox/client/signup/multiscreen/f;

    invoke-direct {p1}, Lcom/roblox/client/signup/multiscreen/f;-><init>()V

    .line 225
    new-instance v0, Lcom/roblox/client/signup/multiscreen/e/f$a;

    new-instance v8, Lcom/roblox/client/signup/multiscreen/b/n;

    new-instance v1, Lcom/roblox/client/signup/multiscreen/b/h;

    invoke-direct {v1}, Lcom/roblox/client/signup/multiscreen/b/h;-><init>()V

    invoke-direct {v8, p1, v1}, Lcom/roblox/client/signup/multiscreen/b/n;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/h;)V

    new-instance v9, Lcom/roblox/client/signup/multiscreen/b/x;

    new-instance v3, Lcom/roblox/client/signup/multiscreen/b/s;

    .line 231
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/roblox/client/signup/multiscreen/b/s;-><init>(Lcom/roblox/client/w/e;)V

    new-instance v4, Lcom/roblox/client/p/h;

    invoke-direct {v4}, Lcom/roblox/client/p/h;-><init>()V

    new-instance v5, Lcom/roblox/client/signup/multiscreen/b/v;

    .line 233
    invoke-static {}, Lcom/roblox/platform/i;->a()Lcom/roblox/platform/f;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/platform/f;->f()Lcom/roblox/platform/a/c/d;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/roblox/client/signup/multiscreen/b/v;-><init>(Lcom/roblox/platform/a/c/d;)V

    .line 234
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v6

    .line 235
    invoke-static {}, Lcom/roblox/client/ak/b;->a()Lcom/roblox/client/ak/b;

    move-result-object v7

    move-object v1, v9

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/roblox/client/signup/multiscreen/b/x;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/s;Lcom/roblox/client/p/f;Lcom/roblox/client/signup/multiscreen/b/u;Lcom/roblox/client/ak/c;Lcom/roblox/client/ak/b;)V

    new-instance v1, Lcom/roblox/client/signup/multiscreen/b/r;

    new-instance v2, Lcom/roblox/client/signup/multiscreen/b/q;

    invoke-direct {v2}, Lcom/roblox/client/signup/multiscreen/b/q;-><init>()V

    .line 239
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/roblox/client/signup/multiscreen/b/r;-><init>(Lcom/roblox/client/signup/multiscreen/c;Lcom/roblox/client/signup/multiscreen/b/q;Lcom/roblox/client/w/g;)V

    .line 240
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object p1

    invoke-direct {v0, v8, v9, v1, p1}, Lcom/roblox/client/signup/multiscreen/e/f$a;-><init>(Lcom/roblox/client/signup/multiscreen/b/m;Lcom/roblox/client/signup/multiscreen/b/w;Lcom/roblox/client/signup/multiscreen/b/r;Lcom/roblox/client/w/e;)V

    .line 225
    invoke-static {p0, v0}, Landroidx/lifecycle/v;->a(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/u$b;)Landroidx/lifecycle/u;

    move-result-object p1

    const-class v0, Lcom/roblox/client/signup/multiscreen/e/f;

    .line 241
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->a(Ljava/lang/Class;)Landroidx/lifecycle/t;

    move-result-object p1

    check-cast p1, Lcom/roblox/client/signup/multiscreen/e/f;

    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    .line 245
    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/f;->b()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/g$18;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/g$18;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 253
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/f;->c()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/g$2;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/g$2;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    .line 262
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/f;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/signup/multiscreen/c/g$3;

    invoke-direct {v0, p0}, Lcom/roblox/client/signup/multiscreen/c/g$3;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method

.method public aq()V
    .locals 0

    .line 684
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->ax()V

    return-void
.end method

.method public f()V
    .locals 1

    .line 298
    invoke-super {p0}, Lcom/roblox/client/r;->f()V

    .line 300
    sget-object v0, Lcom/roblox/client/signup/multiscreen/c/g;->aE:Lcom/roblox/client/signup/multiscreen/c/g$b;

    iput-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

    return-void
.end method

.method public h()V
    .locals 1

    .line 272
    invoke-super {p0}, Lcom/roblox/client/r;->h()V

    .line 274
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    invoke-virtual {v0}, Lcom/roblox/client/signup/multiscreen/e/f;->h()V

    return-void
.end method

.method public i()V
    .locals 1

    .line 279
    invoke-super {p0}, Lcom/roblox/client/r;->i()V

    .line 281
    iget-object v0, p0, Lcom/roblox/client/signup/multiscreen/c/g;->ax:Landroid/view/View;

    invoke-static {v0}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 679
    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/multiscreen/c/g;->n(Z)V

    return-void
.end method

.method public n(Z)V
    .locals 3

    if-eqz p1, :cond_1

    .line 305
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->ao()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 308
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aF:Lcom/roblox/client/signup/multiscreen/e/f;

    invoke-virtual {p1}, Lcom/roblox/client/signup/multiscreen/e/f;->i()V

    :cond_1
    const-string p1, "UsernamePasswordFragment"

    const-string v0, "onSignUpClicked"

    .line 311
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    iget-object p1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aw:Lcom/roblox/client/components/RbxProgressButton;

    sget-object v0, Lcom/roblox/client/components/RbxProgressButton$b;->b:Lcom/roblox/client/components/RbxProgressButton$b;

    sget v1, Lcom/roblox/client/m$k;->dz:I

    invoke-virtual {p1, v0, v1}, Lcom/roblox/client/components/RbxProgressButton;->a(Lcom/roblox/client/components/RbxProgressButton$b;I)V

    .line 314
    invoke-direct {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->aw()V

    .line 315
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 316
    invoke-virtual {p0}, Lcom/roblox/client/signup/multiscreen/c/g;->o()Landroid/content/Context;

    move-result-object v0

    .line 317
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->ax:Landroid/view/View;

    invoke-static {v1}, Lcom/roblox/client/x;->b(Landroid/view/View;)V

    .line 319
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/c/g;->aD:Lcom/roblox/client/signup/multiscreen/c/g$b;

    invoke-interface {v1}, Lcom/roblox/client/signup/multiscreen/c/g$b;->r()Lcom/roblox/client/signup/multiscreen/a/a;

    move-result-object v1

    .line 320
    new-instance v2, Lcom/roblox/client/signup/multiscreen/c/g$4;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/roblox/client/signup/multiscreen/c/g$4;-><init>(Lcom/roblox/client/signup/multiscreen/c/g;Landroid/os/Handler;Landroid/content/Context;Lcom/roblox/client/signup/multiscreen/a/a;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
