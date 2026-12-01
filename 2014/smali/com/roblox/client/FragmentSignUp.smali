.class public Lcom/roblox/client/FragmentSignUp;
.super Landroid/app/Fragment;
.source "FragmentSignUp.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/FragmentSignUp$DatePickerFragment;,
        Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;,
        Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;,
        Lcom/roblox/client/FragmentSignUp$UsernameSuggestionAsyncTask;,
        Lcom/roblox/client/FragmentSignUp$Validation;,
        Lcom/roblox/client/FragmentSignUp$ValidationAsyncTask;,
        Lcom/roblox/client/FragmentSignUp$ValidationOp;
    }
.end annotation


# static fields
.field private static synthetic $SWITCH_TABLE$com$roblox$client$FragmentSignUp$Validation:[I

.field private static synthetic $SWITCH_TABLE$com$roblox$client$FragmentSignUp$ValidationOp:[I

.field private static mBirthday:Landroid/widget/Button;

.field static mDateSelected:Z

.field static mDay:I

.field static mMonth:I

.field static mYear:I


# instance fields
.field private mAgreementTextView:Landroid/widget/TextView;

.field private mBackgroundView:Landroid/view/View;

.field private mCancelTextView:Landroid/widget/TextView;

.field private mEmail:Ljava/lang/String;

.field private mEmailCheckImageView:Landroid/widget/ImageView;

.field private mEmailEditText:Landroid/widget/EditText;

.field private mEmailVerifyValidation:Lcom/roblox/client/FragmentSignUp$Validation;

.field private mGender:I

.field private mGenderSpinner:Landroid/widget/Spinner;

.field private mIsCanceling:Z

.field private mPassword:Ljava/lang/String;

.field private mPasswordCheckImageView:Landroid/widget/ImageView;

.field private mPasswordEditText:Landroid/widget/EditText;

.field private mPasswordValidation:Lcom/roblox/client/FragmentSignUp$Validation;

.field private mPasswordVerify:Ljava/lang/String;

.field private mPasswordVerifyCheckImageView:Landroid/widget/ImageView;

.field private mPasswordVerifyEditText:Landroid/widget/EditText;

.field private mPasswordVerifyValidation:Lcom/roblox/client/FragmentSignUp$Validation;

.field private mSignUpButton:Landroid/widget/Button;

.field private mSignUpCallbacks:Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;

.field private mUsername:Ljava/lang/String;

.field private mUsernameCheckImageView:Landroid/widget/ImageView;

.field private mUsernameEditText:Landroid/widget/EditText;

.field private mUsernameValidation:Lcom/roblox/client/FragmentSignUp$Validation;


# direct methods
.method static synthetic $SWITCH_TABLE$com$roblox$client$FragmentSignUp$Validation()[I
    .locals 3

    .prologue
    .line 41
    sget-object v0, Lcom/roblox/client/FragmentSignUp;->$SWITCH_TABLE$com$roblox$client$FragmentSignUp$Validation:[I

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/roblox/client/FragmentSignUp$Validation;->values()[Lcom/roblox/client/FragmentSignUp$Validation;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-virtual {v1}, Lcom/roblox/client/FragmentSignUp$Validation;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_2

    :goto_1
    :try_start_1
    sget-object v1, Lcom/roblox/client/FragmentSignUp$Validation;->INVALID:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-virtual {v1}, Lcom/roblox/client/FragmentSignUp$Validation;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    :try_start_2
    sget-object v1, Lcom/roblox/client/FragmentSignUp$Validation;->VALID:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-virtual {v1}, Lcom/roblox/client/FragmentSignUp$Validation;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sput-object v0, Lcom/roblox/client/FragmentSignUp;->$SWITCH_TABLE$com$roblox$client$FragmentSignUp$Validation:[I

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_1
.end method

.method static synthetic $SWITCH_TABLE$com$roblox$client$FragmentSignUp$ValidationOp()[I
    .locals 3

    .prologue
    .line 41
    sget-object v0, Lcom/roblox/client/FragmentSignUp;->$SWITCH_TABLE$com$roblox$client$FragmentSignUp$ValidationOp:[I

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {}, Lcom/roblox/client/FragmentSignUp$ValidationOp;->values()[Lcom/roblox/client/FragmentSignUp$ValidationOp;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/roblox/client/FragmentSignUp$ValidationOp;->PASSWORD:Lcom/roblox/client/FragmentSignUp$ValidationOp;

    invoke-virtual {v1}, Lcom/roblox/client/FragmentSignUp$ValidationOp;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    sget-object v1, Lcom/roblox/client/FragmentSignUp$ValidationOp;->USERNAME:Lcom/roblox/client/FragmentSignUp$ValidationOp;

    invoke-virtual {v1}, Lcom/roblox/client/FragmentSignUp$ValidationOp;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_0

    :goto_2
    sput-object v0, Lcom/roblox/client/FragmentSignUp;->$SWITCH_TABLE$com$roblox$client$FragmentSignUp$ValidationOp:[I

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    goto :goto_1
.end method

.method static constructor <clinit>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 60
    const/4 v0, 0x0

    sput-object v0, Lcom/roblox/client/FragmentSignUp;->mBirthday:Landroid/widget/Button;

    .line 75
    const/16 v0, 0x7d0

    sput v0, Lcom/roblox/client/FragmentSignUp;->mYear:I

    .line 76
    sput v1, Lcom/roblox/client/FragmentSignUp;->mMonth:I

    .line 77
    const/4 v0, 0x1

    sput v0, Lcom/roblox/client/FragmentSignUp;->mDay:I

    .line 78
    sput-boolean v1, Lcom/roblox/client/FragmentSignUp;->mDateSelected:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 51
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mSignUpCallbacks:Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;

    .line 52
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mBackgroundView:Landroid/view/View;

    .line 53
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mCancelTextView:Landroid/widget/TextView;

    .line 54
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameEditText:Landroid/widget/EditText;

    .line 55
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameCheckImageView:Landroid/widget/ImageView;

    .line 56
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordEditText:Landroid/widget/EditText;

    .line 57
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordCheckImageView:Landroid/widget/ImageView;

    .line 58
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyEditText:Landroid/widget/EditText;

    .line 59
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyCheckImageView:Landroid/widget/ImageView;

    .line 61
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mGenderSpinner:Landroid/widget/Spinner;

    .line 62
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmailEditText:Landroid/widget/EditText;

    .line 63
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmailCheckImageView:Landroid/widget/ImageView;

    .line 64
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mSignUpButton:Landroid/widget/Button;

    .line 65
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mAgreementTextView:Landroid/widget/TextView;

    .line 68
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsername:Ljava/lang/String;

    .line 69
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPassword:Ljava/lang/String;

    .line 70
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerify:Ljava/lang/String;

    .line 71
    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmail:Ljava/lang/String;

    .line 80
    iput v1, p0, Lcom/roblox/client/FragmentSignUp;->mGender:I

    .line 81
    iput-boolean v1, p0, Lcom/roblox/client/FragmentSignUp;->mIsCanceling:Z

    .line 82
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    .line 83
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    .line 84
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    .line 85
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmailVerifyValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    .line 41
    return-void
.end method

.method static synthetic access$0(Lcom/roblox/client/FragmentSignUp;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 68
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsername:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1(Lcom/roblox/client/FragmentSignUp;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPassword:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$10(Lcom/roblox/client/FragmentSignUp;)Landroid/widget/EditText;
    .locals 1

    .prologue
    .line 62
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmailEditText:Landroid/widget/EditText;

    return-object v0
.end method

.method static synthetic access$11(Lcom/roblox/client/FragmentSignUp;I)V
    .locals 0

    .prologue
    .line 80
    iput p1, p0, Lcom/roblox/client/FragmentSignUp;->mGender:I

    return-void
.end method

.method static synthetic access$2(Lcom/roblox/client/FragmentSignUp;Lcom/roblox/client/FragmentSignUp$Validation;)V
    .locals 0

    .prologue
    .line 293
    invoke-direct {p0, p1}, Lcom/roblox/client/FragmentSignUp;->setUsernameValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    return-void
.end method

.method static synthetic access$3(Lcom/roblox/client/FragmentSignUp;Lcom/roblox/client/FragmentSignUp$Validation;)V
    .locals 0

    .prologue
    .line 299
    invoke-direct {p0, p1}, Lcom/roblox/client/FragmentSignUp;->setPasswordValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    return-void
.end method

.method static synthetic access$4(Lcom/roblox/client/FragmentSignUp;)I
    .locals 1

    .prologue
    .line 80
    iget v0, p0, Lcom/roblox/client/FragmentSignUp;->mGender:I

    return v0
.end method

.method static synthetic access$5(Lcom/roblox/client/FragmentSignUp;)Ljava/lang/String;
    .locals 1

    .prologue
    .line 71
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmail:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$6(Lcom/roblox/client/FragmentSignUp;)Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mSignUpCallbacks:Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;

    return-object v0
.end method

.method static synthetic access$7(Lcom/roblox/client/FragmentSignUp;Z)V
    .locals 0

    .prologue
    .line 81
    iput-boolean p1, p0, Lcom/roblox/client/FragmentSignUp;->mIsCanceling:Z

    return-void
.end method

.method static synthetic access$8(Lcom/roblox/client/FragmentSignUp;)Z
    .locals 1

    .prologue
    .line 81
    iget-boolean v0, p0, Lcom/roblox/client/FragmentSignUp;->mIsCanceling:Z

    return v0
.end method

.method static synthetic access$9(Lcom/roblox/client/FragmentSignUp;)Landroid/widget/EditText;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyEditText:Landroid/widget/EditText;

    return-object v0
.end method

.method public static onDateSet()V
    .locals 6

    .prologue
    .line 271
    new-instance v0, Ljava/util/GregorianCalendar;

    sget v2, Lcom/roblox/client/FragmentSignUp;->mYear:I

    sget v3, Lcom/roblox/client/FragmentSignUp;->mMonth:I

    sget v4, Lcom/roblox/client/FragmentSignUp;->mDay:I

    invoke-direct {v0, v2, v3, v4}, Ljava/util/GregorianCalendar;-><init>(III)V

    .line 272
    .local v0, "cal":Ljava/util/Calendar;
    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const v5, 0x80010

    invoke-static {v2, v3, v4, v5}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v1

    .line 273
    .local v1, "date":Ljava/lang/String;
    sget-object v2, Lcom/roblox/client/FragmentSignUp;->mBirthday:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 274
    const/4 v2, 0x1

    sput-boolean v2, Lcom/roblox/client/FragmentSignUp;->mDateSelected:Z

    .line 275
    return-void
.end method

.method private setEmailValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V
    .locals 1
    .param p1, "s"    # Lcom/roblox/client/FragmentSignUp$Validation;

    .prologue
    .line 313
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmailCheckImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/FragmentSignUp;->setImageViewValidation(Landroid/widget/ImageView;Lcom/roblox/client/FragmentSignUp$Validation;)V

    .line 314
    iput-object p1, p0, Lcom/roblox/client/FragmentSignUp;->mEmailVerifyValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    .line 315
    return-void
.end method

.method private setImageViewValidation(Landroid/widget/ImageView;Lcom/roblox/client/FragmentSignUp$Validation;)V
    .locals 2
    .param p1, "v"    # Landroid/widget/ImageView;
    .param p2, "s"    # Lcom/roblox/client/FragmentSignUp$Validation;

    .prologue
    .line 279
    invoke-static {}, Lcom/roblox/client/FragmentSignUp;->$SWITCH_TABLE$com$roblox$client$FragmentSignUp$Validation()[I

    move-result-object v0

    invoke-virtual {p2}, Lcom/roblox/client/FragmentSignUp$Validation;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 291
    :goto_0
    return-void

    .line 282
    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 285
    :pswitch_1
    const v0, 0x7f020056

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 288
    :pswitch_2
    const v0, 0x7f020057

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 279
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private setPasswordValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V
    .locals 1
    .param p1, "s"    # Lcom/roblox/client/FragmentSignUp$Validation;

    .prologue
    .line 301
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordCheckImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/FragmentSignUp;->setImageViewValidation(Landroid/widget/ImageView;Lcom/roblox/client/FragmentSignUp$Validation;)V

    .line 302
    iput-object p1, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    .line 303
    return-void
.end method

.method private setPasswordVerifyValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V
    .locals 1
    .param p1, "s"    # Lcom/roblox/client/FragmentSignUp$Validation;

    .prologue
    .line 307
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyCheckImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/FragmentSignUp;->setImageViewValidation(Landroid/widget/ImageView;Lcom/roblox/client/FragmentSignUp$Validation;)V

    .line 308
    iput-object p1, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    .line 309
    return-void
.end method

.method private setUsernameValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V
    .locals 1
    .param p1, "s"    # Lcom/roblox/client/FragmentSignUp$Validation;

    .prologue
    .line 295
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameCheckImageView:Landroid/widget/ImageView;

    invoke-direct {p0, v0, p1}, Lcom/roblox/client/FragmentSignUp;->setImageViewValidation(Landroid/widget/ImageView;Lcom/roblox/client/FragmentSignUp$Validation;)V

    .line 296
    iput-object p1, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    .line 297
    return-void
.end method


# virtual methods
.method public doEmailValidation()V
    .locals 5

    .prologue
    .line 461
    iget-object v3, p0, Lcom/roblox/client/FragmentSignUp;->mEmail:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 463
    sget-object v3, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-direct {p0, v3}, Lcom/roblox/client/FragmentSignUp;->setEmailValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    .line 476
    :cond_0
    :goto_0
    return-void

    .line 467
    :cond_1
    const-string v3, "[A-Z0-9a-z._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,4}"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    .line 468
    .local v2, "p":Ljava/util/regex/Pattern;
    iget-object v3, p0, Lcom/roblox/client/FragmentSignUp;->mEmail:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 470
    .local v0, "m":Ljava/util/regex/Matcher;
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    .line 471
    .local v1, "matches":Z
    if-eqz v1, :cond_2

    sget-object v3, Lcom/roblox/client/FragmentSignUp$Validation;->VALID:Lcom/roblox/client/FragmentSignUp$Validation;

    :goto_1
    invoke-direct {p0, v3}, Lcom/roblox/client/FragmentSignUp;->setEmailValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    .line 472
    if-nez v1, :cond_0

    .line 474
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f090023

    invoke-static {v3, v4}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 471
    :cond_2
    sget-object v3, Lcom/roblox/client/FragmentSignUp$Validation;->INVALID:Lcom/roblox/client/FragmentSignUp$Validation;

    goto :goto_1
.end method

.method public doPasswordVerifyValidation(Z)V
    .locals 2
    .param p1, "warn"    # Z

    .prologue
    .line 439
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getStringsFromUi()V

    .line 441
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPassword:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerify:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 443
    :cond_0
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-direct {p0, v0}, Lcom/roblox/client/FragmentSignUp;->setPasswordVerifyValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    .line 457
    :cond_1
    :goto_0
    return-void

    .line 445
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPassword:Ljava/lang/String;

    iget-object v1, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerify:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 447
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->VALID:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-direct {p0, v0}, Lcom/roblox/client/FragmentSignUp;->setPasswordVerifyValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    goto :goto_0

    .line 451
    :cond_3
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->INVALID:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-direct {p0, v0}, Lcom/roblox/client/FragmentSignUp;->setPasswordVerifyValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    .line 452
    if-eqz p1, :cond_1

    .line 454
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090060

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0
.end method

.method public doValidationTask(Lcom/roblox/client/FragmentSignUp$ValidationOp;)V
    .locals 3
    .param p1, "op"    # Lcom/roblox/client/FragmentSignUp$ValidationOp;

    .prologue
    const/4 v2, 0x0

    .line 400
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getStringsFromUi()V

    .line 402
    invoke-static {}, Lcom/roblox/client/FragmentSignUp;->$SWITCH_TABLE$com$roblox$client$FragmentSignUp$ValidationOp()[I

    move-result-object v0

    invoke-virtual {p1}, Lcom/roblox/client/FragmentSignUp$ValidationOp;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 435
    :goto_0
    return-void

    .line 405
    :pswitch_0
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsername:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-direct {p0, v0}, Lcom/roblox/client/FragmentSignUp;->setUsernameValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    goto :goto_0

    .line 409
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsername:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 411
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090061

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    .line 412
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->INVALID:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-direct {p0, v0}, Lcom/roblox/client/FragmentSignUp;->setUsernameValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    goto :goto_0

    .line 414
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsername:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_2

    .line 416
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090062

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    .line 417
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->INVALID:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-direct {p0, v0}, Lcom/roblox/client/FragmentSignUp;->setUsernameValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    goto :goto_0

    .line 421
    :cond_2
    new-instance v0, Lcom/roblox/client/FragmentSignUp$ValidationAsyncTask;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/FragmentSignUp$ValidationAsyncTask;-><init>(Lcom/roblox/client/FragmentSignUp;Lcom/roblox/client/FragmentSignUp$ValidationOp;)V

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/roblox/client/FragmentSignUp$ValidationAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 425
    :pswitch_1
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPassword:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 427
    new-instance v0, Lcom/roblox/client/FragmentSignUp$ValidationAsyncTask;

    invoke-direct {v0, p0, p1}, Lcom/roblox/client/FragmentSignUp$ValidationAsyncTask;-><init>(Lcom/roblox/client/FragmentSignUp;Lcom/roblox/client/FragmentSignUp$ValidationOp;)V

    new-array v1, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/roblox/client/FragmentSignUp$ValidationAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    .line 431
    :cond_3
    sget-object v0, Lcom/roblox/client/FragmentSignUp$Validation;->BLANK:Lcom/roblox/client/FragmentSignUp$Validation;

    invoke-direct {p0, v0}, Lcom/roblox/client/FragmentSignUp;->setPasswordValidation(Lcom/roblox/client/FragmentSignUp$Validation;)V

    goto :goto_0

    .line 402
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getStringsFromUi()V
    .locals 1

    .prologue
    .line 392
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsername:Ljava/lang/String;

    .line 393
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPassword:Ljava/lang/String;

    .line 394
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerify:Ljava/lang/String;

    .line 395
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmailEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmail:Ljava/lang/String;

    .line 396
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5
    .param p1, "inflater"    # Landroid/view/LayoutInflater;
    .param p2, "container"    # Landroid/view/ViewGroup;
    .param p3, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    const/4 v3, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    .local v1, "view":Landroid/view/View;
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isPhone()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 97
    const v2, 0x7f03000d

    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 104
    :goto_0
    const v2, 0x7f080047

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mBackgroundView:Landroid/view/View;

    .line 105
    const v2, 0x7f080048

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mCancelTextView:Landroid/widget/TextView;

    .line 106
    const v2, 0x7f080049

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameEditText:Landroid/widget/EditText;

    .line 107
    const v2, 0x7f08004a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameCheckImageView:Landroid/widget/ImageView;

    .line 108
    const v2, 0x7f08004b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordEditText:Landroid/widget/EditText;

    .line 109
    const v2, 0x7f08004c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordCheckImageView:Landroid/widget/ImageView;

    .line 110
    const v2, 0x7f08004d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyEditText:Landroid/widget/EditText;

    .line 111
    const v2, 0x7f08004e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyCheckImageView:Landroid/widget/ImageView;

    .line 112
    const v2, 0x7f080050

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    sput-object v2, Lcom/roblox/client/FragmentSignUp;->mBirthday:Landroid/widget/Button;

    .line 113
    const v2, 0x7f08004f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Spinner;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mGenderSpinner:Landroid/widget/Spinner;

    .line 114
    const v2, 0x7f080051

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mEmailEditText:Landroid/widget/EditText;

    .line 115
    const v2, 0x7f080052

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mEmailCheckImageView:Landroid/widget/ImageView;

    .line 116
    const v2, 0x7f080053

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mSignUpButton:Landroid/widget/Button;

    .line 117
    const v2, 0x7f080054

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mAgreementTextView:Landroid/widget/TextView;

    .line 119
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameEditText:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordEditText:Landroid/widget/EditText;

    invoke-virtual {p0, v2, v3}, Lcom/roblox/client/FragmentSignUp;->setNextButton(Landroid/widget/TextView;Landroid/view/View;)V

    .line 120
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordEditText:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyEditText:Landroid/widget/EditText;

    invoke-virtual {p0, v2, v3}, Lcom/roblox/client/FragmentSignUp;->setNextButton(Landroid/widget/TextView;Landroid/view/View;)V

    .line 122
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mBackgroundView:Landroid/view/View;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$1;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$1;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mCancelTextView:Landroid/widget/TextView;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$2;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$2;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameEditText:Landroid/widget/EditText;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$3;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$3;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 150
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordEditText:Landroid/widget/EditText;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$4;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$4;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 160
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyEditText:Landroid/widget/EditText;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$5;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$5;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 170
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyEditText:Landroid/widget/EditText;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$6;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$6;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 183
    sget-object v2, Lcom/roblox/client/FragmentSignUp;->mBirthday:Landroid/widget/Button;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$7;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$7;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mEmailEditText:Landroid/widget/EditText;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$8;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$8;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 204
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mEmailEditText:Landroid/widget/EditText;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$9;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$9;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 217
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mSignUpButton:Landroid/widget/Button;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$10;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$10;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v2

    .line 224
    const/high16 v3, 0x7f0b0000

    const v4, 0x1090008

    .line 223
    invoke-static {v2, v3, v4}, Landroid/widget/ArrayAdapter;->createFromResource(Landroid/content/Context;II)Landroid/widget/ArrayAdapter;

    move-result-object v0

    .line 225
    .local v0, "genderAdapter":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    const v2, 0x1090009

    invoke-virtual {v0, v2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 226
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mGenderSpinner:Landroid/widget/Spinner;

    invoke-virtual {v2, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 227
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp;->mGenderSpinner:Landroid/widget/Spinner;

    new-instance v3, Lcom/roblox/client/FragmentSignUp$11;

    invoke-direct {v3, p0}, Lcom/roblox/client/FragmentSignUp$11;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    invoke-virtual {v2, v3}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 240
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/roblox/client/FragmentSignUp;->mAgreementTextView:Landroid/widget/TextView;

    const v4, 0x7f09002a

    invoke-virtual {p0, v4}, Lcom/roblox/client/FragmentSignUp;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/roblox/client/Utils;->makeTextViewHtml(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 242
    return-object v1

    .line 101
    .end local v0    # "genderAdapter":Landroid/widget/ArrayAdapter;, "Landroid/widget/ArrayAdapter<Ljava/lang/CharSequence;>;"
    :cond_0
    const v2, 0x7f03000c

    invoke-virtual {p1, v2, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 257
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 260
    const/16 v0, 0x7d0

    sput v0, Lcom/roblox/client/FragmentSignUp;->mYear:I

    .line 261
    sput v1, Lcom/roblox/client/FragmentSignUp;->mMonth:I

    .line 262
    const/4 v0, 0x1

    sput v0, Lcom/roblox/client/FragmentSignUp;->mDay:I

    .line 263
    sput-boolean v1, Lcom/roblox/client/FragmentSignUp;->mDateSelected:Z

    .line 264
    return-void
.end method

.method public onResume()V
    .locals 2

    .prologue
    .line 248
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 249
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 251
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxServiceActivity;

    const-string v1, "AboutScreen"

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->sendAnalyticsScreen(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 253
    :cond_0
    return-void
.end method

.method public onSignUpClicked()V
    .locals 3

    .prologue
    const/4 v2, 0x1

    .line 319
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getStringsFromUi()V

    .line 321
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsername:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 323
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090058

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    .line 357
    :goto_0
    return-void

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsername:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 328
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f090059

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 331
    :cond_1
    iget v0, p0, Lcom/roblox/client/FragmentSignUp;->mGender:I

    if-eq v0, v2, :cond_2

    iget v0, p0, Lcom/roblox/client/FragmentSignUp;->mGender:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 333
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f09005c

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 336
    :cond_2
    sget-boolean v0, Lcom/roblox/client/FragmentSignUp;->mDateSelected:Z

    if-nez v0, :cond_3

    .line 338
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f09005b

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 342
    :cond_3
    invoke-virtual {p0, v2}, Lcom/roblox/client/FragmentSignUp;->doPasswordVerifyValidation(Z)V

    .line 343
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->doEmailValidation()V

    .line 347
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mUsernameValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    sget-object v1, Lcom/roblox/client/FragmentSignUp$Validation;->VALID:Lcom/roblox/client/FragmentSignUp$Validation;

    if-ne v0, v1, :cond_4

    .line 348
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    sget-object v1, Lcom/roblox/client/FragmentSignUp$Validation;->VALID:Lcom/roblox/client/FragmentSignUp$Validation;

    if-ne v0, v1, :cond_4

    .line 349
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mPasswordVerifyValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    sget-object v1, Lcom/roblox/client/FragmentSignUp$Validation;->VALID:Lcom/roblox/client/FragmentSignUp$Validation;

    if-ne v0, v1, :cond_4

    .line 350
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp;->mEmailVerifyValidation:Lcom/roblox/client/FragmentSignUp$Validation;

    sget-object v1, Lcom/roblox/client/FragmentSignUp$Validation;->INVALID:Lcom/roblox/client/FragmentSignUp$Validation;

    if-ne v0, v1, :cond_5

    .line 352
    :cond_4
    invoke-virtual {p0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f09004c

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 356
    :cond_5
    new-instance v0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;

    invoke-direct {v0, p0}, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;-><init>(Lcom/roblox/client/FragmentSignUp;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0
.end method

.method public setNextButton(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/widget/TextView;
    .param p2, "nextView"    # Landroid/view/View;

    .prologue
    .line 363
    move-object v0, p2

    .line 364
    .local v0, "nextViewFinal":Landroid/view/View;
    new-instance v1, Lcom/roblox/client/FragmentSignUp$12;

    invoke-direct {v1, p0, v0}, Lcom/roblox/client/FragmentSignUp$12;-><init>(Lcom/roblox/client/FragmentSignUp;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 373
    return-void
.end method

.method public setSignUpCallbacks(Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;)V
    .locals 0
    .param p1, "callbacks"    # Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;

    .prologue
    .line 89
    iput-object p1, p0, Lcom/roblox/client/FragmentSignUp;->mSignUpCallbacks:Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;

    .line 90
    return-void
.end method
