.class public Lcom/roblox/client/ActivityNativeMain;
.super Lcom/roblox/client/RobloxActivity;
.source "ActivityNativeMain.java"

# interfaces
.implements Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;
    }
.end annotation


# instance fields
.field mActivity:Landroid/app/Activity;

.field mAlertDialog:Landroid/app/AlertDialog;

.field mFocusableView:Landroid/view/View;

.field mFragmentSignUp:Lcom/roblox/client/FragmentSignUp;

.field mLogoutImageView:Landroid/widget/ImageView;

.field mLogoutImageView2:Landroid/widget/ImageView;

.field mPasswordEditText:Landroid/widget/EditText;

.field mRememberPasswordCheckBox:Landroid/widget/CheckBox;

.field mRobuxBalanceTextView:Landroid/widget/TextView;

.field mSearchEditText:Landroid/widget/EditText;

.field mSidebarLogin:Landroid/widget/Button;

.field mSidebarSignUp:Landroid/widget/Button;

.field mSidebarViewFlipper:Landroid/widget/ViewFlipper;

.field mThumbnailUrlImageView:Landroid/widget/ImageView;

.field mTicketsTextView:Landroid/widget/TextView;

.field mUsernameEditText:Landroid/widget/EditText;

.field mUsernameTextView:Landroid/widget/TextView;

.field mViewFlipper:Landroid/widget/ViewFlipper;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 31
    invoke-direct {p0}, Lcom/roblox/client/RobloxActivity;-><init>()V

    .line 32
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mActivity:Landroid/app/Activity;

    .line 33
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mViewFlipper:Landroid/widget/ViewFlipper;

    .line 34
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mFragmentSignUp:Lcom/roblox/client/FragmentSignUp;

    .line 37
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameEditText:Landroid/widget/EditText;

    .line 38
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mPasswordEditText:Landroid/widget/EditText;

    .line 39
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mRememberPasswordCheckBox:Landroid/widget/CheckBox;

    .line 40
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mAlertDialog:Landroid/app/AlertDialog;

    .line 43
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mFocusableView:Landroid/view/View;

    .line 44
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarViewFlipper:Landroid/widget/ViewFlipper;

    .line 45
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mThumbnailUrlImageView:Landroid/widget/ImageView;

    .line 46
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameTextView:Landroid/widget/TextView;

    .line 47
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mRobuxBalanceTextView:Landroid/widget/TextView;

    .line 48
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mTicketsTextView:Landroid/widget/TextView;

    .line 49
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mSearchEditText:Landroid/widget/EditText;

    .line 50
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mLogoutImageView:Landroid/widget/ImageView;

    .line 51
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mLogoutImageView2:Landroid/widget/ImageView;

    .line 52
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarSignUp:Landroid/widget/Button;

    .line 53
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarLogin:Landroid/widget/Button;

    .line 31
    return-void
.end method

.method private getUrl(Landroid/view/View;)Ljava/lang/String;
    .locals 1
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 357
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    .line 393
    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    .line 361
    :pswitch_1
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->gamesUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 365
    :pswitch_2
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->buildersClubUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 369
    :pswitch_3
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->catalogUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 373
    :pswitch_4
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->profileUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 377
    :pswitch_5
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->inventoryUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 381
    :pswitch_6
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->messagesUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 385
    :pswitch_7
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->groupsUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 389
    :pswitch_8
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->leaderboardsUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 357
    nop

    :pswitch_data_0
    .packed-switch 0x7f08001e
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_7
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_5
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method private propigateLoginKeyValues()V
    .locals 1

    .prologue
    .line 258
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mUsername:Ljava/lang/String;

    .line 259
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mPasswordEditText:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mPassword:Ljava/lang/String;

    .line 260
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mRememberPasswordCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    iput-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->mRememberPassword:Z

    .line 262
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->writeLoginKeyValues()V

    .line 263
    return-void
.end method


# virtual methods
.method public hideKeyboard()V
    .locals 3

    .prologue
    .line 231
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mFocusableView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 233
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 234
    .local v0, "inputManager":Landroid/view/inputmethod/InputMethodManager;
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getCurrentFocus()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 235
    return-void
.end method

.method public onAbout(Landroid/view/View;)V
    .locals 5
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 345
    new-instance v0, Lcom/roblox/client/FragmentAbout;

    invoke-direct {v0}, Lcom/roblox/client/FragmentAbout;-><init>()V

    .line 346
    .local v0, "f":Lcom/roblox/client/FragmentAbout;
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    .line 347
    .local v1, "fm":Landroid/app/FragmentManager;
    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v2

    .line 348
    .local v2, "ft":Landroid/app/FragmentTransaction;
    const v3, 0x7f08000c

    invoke-virtual {v2, v3, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 349
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 350
    invoke-virtual {v2}, Landroid/app/FragmentTransaction;->commit()I

    .line 352
    const-string v3, "ActivityNativeMain"

    const-string v4, "about"

    invoke-static {p0, v3, v4}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .prologue
    .line 57
    invoke-super {p0, p1}, Lcom/roblox/client/RobloxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 59
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->isPhone()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 61
    const v1, 0x7f030004

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->setContentView(I)V

    .line 68
    :goto_0
    iput-object p0, p0, Lcom/roblox/client/ActivityNativeMain;->mActivity:Landroid/app/Activity;

    .line 69
    const v1, 0x7f08000d

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ViewFlipper;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mViewFlipper:Landroid/widget/ViewFlipper;

    .line 72
    const v1, 0x7f080010

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameEditText:Landroid/widget/EditText;

    .line 73
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameEditText:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain;->mUsername:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 74
    const v1, 0x7f080011

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mPasswordEditText:Landroid/widget/EditText;

    .line 75
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mPasswordEditText:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain;->mPassword:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 76
    const v1, 0x7f080012

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mRememberPasswordCheckBox:Landroid/widget/CheckBox;

    .line 77
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mRememberPasswordCheckBox:Landroid/widget/CheckBox;

    iget-boolean v2, p0, Lcom/roblox/client/ActivityNativeMain;->mRememberPassword:Z

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 80
    const v1, 0x7f08000e

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mFocusableView:Landroid/view/View;

    .line 81
    const v1, 0x7f080015

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ViewFlipper;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarViewFlipper:Landroid/widget/ViewFlipper;

    .line 82
    const v1, 0x7f080018

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mThumbnailUrlImageView:Landroid/widget/ImageView;

    .line 83
    const v1, 0x7f080019

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameTextView:Landroid/widget/TextView;

    .line 84
    const v1, 0x7f08001a

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mRobuxBalanceTextView:Landroid/widget/TextView;

    .line 85
    const v1, 0x7f08001b

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mTicketsTextView:Landroid/widget/TextView;

    .line 86
    const v1, 0x7f08001c

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSearchEditText:Landroid/widget/EditText;

    .line 87
    const v1, 0x7f08001d

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mLogoutImageView:Landroid/widget/ImageView;

    .line 88
    const v1, 0x7f08002d

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mLogoutImageView2:Landroid/widget/ImageView;

    .line 89
    const v1, 0x7f080016

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarSignUp:Landroid/widget/Button;

    .line 90
    const v1, 0x7f080017

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarLogin:Landroid/widget/Button;

    .line 92
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mActivity:Landroid/app/Activity;

    check-cast v1, Lcom/roblox/client/RobloxActivity;

    invoke-static {v1}, Lcom/roblox/client/UpgradeCheckHelper;->checkForUpdate(Lcom/roblox/client/RobloxActivity;)V

    .line 96
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mThumbnailUrlImageView:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f020023

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 98
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameEditText:Landroid/widget/EditText;

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$1;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$1;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 108
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mPasswordEditText:Landroid/widget/EditText;

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$2;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$2;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 118
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSearchEditText:Landroid/widget/EditText;

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$3;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$3;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 139
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$4;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$4;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    .line 146
    .local v0, "logoutOnClick":Landroid/view/View$OnClickListener;
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mLogoutImageView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mLogoutImageView2:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 149
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mLogoutImageView2:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    :cond_0
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarSignUp:Landroid/widget/Button;

    if-eqz v1, :cond_1

    .line 154
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarSignUp:Landroid/widget/Button;

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$5;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$5;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    :cond_1
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarLogin:Landroid/widget/Button;

    if-eqz v1, :cond_2

    .line 165
    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarLogin:Landroid/widget/Button;

    new-instance v2, Lcom/roblox/client/ActivityNativeMain$6;

    invoke-direct {v2, p0}, Lcom/roblox/client/ActivityNativeMain$6;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    :cond_2
    return-void

    .line 65
    .end local v0    # "logoutOnClick":Landroid/view/View$OnClickListener;
    :cond_3
    const v1, 0x7f030003

    invoke-virtual {p0, v1}, Lcom/roblox/client/ActivityNativeMain;->setContentView(I)V

    goto/16 :goto_0
.end method

.method public onExecuteLogin(Landroid/view/View;)V
    .locals 3
    .param p1, "ignored"    # Landroid/view/View;

    .prologue
    const/4 v1, 0x0

    .line 301
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->propigateLoginKeyValues()V

    .line 303
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mUsername:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 305
    const v0, 0x7f090058

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    .line 321
    :goto_0
    return-void

    .line 309
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mPassword:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 311
    const v0, 0x7f090059

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 315
    :cond_1
    const v0, 0x7f090065

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->alert(Landroid/content/Context;I)Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mAlertDialog:Landroid/app/AlertDialog;

    .line 316
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 317
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 318
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 320
    new-instance v0, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;

    invoke-direct {v0, p0}, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;-><init>(Lcom/roblox/client/ActivityNativeMain;)V

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/roblox/client/ActivityNativeMain$LoginAsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0
.end method

.method public onFragmentSignUpCancel()V
    .locals 3

    .prologue
    .line 241
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    .line 242
    .local v0, "fm":Landroid/app/FragmentManager;
    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    .line 243
    .local v1, "ft":Landroid/app/FragmentTransaction;
    iget-object v2, p0, Lcom/roblox/client/ActivityNativeMain;->mFragmentSignUp:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v1, v2}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 244
    invoke-virtual {v1}, Landroid/app/FragmentTransaction;->commit()I

    .line 245
    invoke-virtual {v0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 246
    return-void
.end method

.method public onFragmentSignUpOk(Lorg/json/JSONObject;)V
    .locals 1
    .param p1, "response"    # Lorg/json/JSONObject;

    .prologue
    .line 250
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->onFragmentSignUpCancel()V

    .line 251
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/roblox/client/ActivityNativeMain;->onLogin(Lorg/json/JSONObject;Z)Z

    .line 252
    return-void
.end method

.method protected onLogout()V
    .locals 3

    .prologue
    const/4 v2, 0x0

    .line 267
    invoke-super {p0}, Lcom/roblox/client/RobloxActivity;->onLogout()V

    .line 269
    const-string v0, "ActivityNativeMain"

    const-string v1, "logout"

    invoke-static {p0, v0, v1}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mPasswordEditText:Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 273
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v2}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 274
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v2}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 275
    return-void
.end method

.method public onMainImageButton(Landroid/view/View;)V
    .locals 4
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 397
    invoke-direct {p0, p1}, Lcom/roblox/client/ActivityNativeMain;->getUrl(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    .line 398
    .local v1, "url":Ljava/lang/String;
    if-nez v1, :cond_0

    .line 400
    const-string v2, "Unimplemented"

    invoke-static {p0, v2}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 421
    :goto_0
    return-void

    .line 404
    :cond_0
    iget-boolean v2, p0, Lcom/roblox/client/ActivityNativeMain;->mLoggedIn:Z

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f08001e

    if-eq v2, v3, :cond_1

    .line 406
    const-string v2, "MainImageButtonNotLoggedIn"

    invoke-static {p0, v2, v1}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    const v2, 0x7f090072

    invoke-static {p0, v2}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 412
    :cond_1
    const-string v2, "ActivityNativeMain"

    invoke-static {p0, v2, v1}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/roblox/client/ActivityWebView;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 415
    .local v0, "intent":Landroid/content/Intent;
    const-string v2, "roblox_url"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 416
    const-string v2, "roblox_back_activity"

    const-string v3, "ActivityNativeMain"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 417
    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->startActivity(Landroid/content/Intent;)V

    .line 418
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->finish()V

    goto :goto_0
.end method

.method public onNop(Landroid/view/View;)V
    .locals 0
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 281
    return-void
.end method

.method public onPlayNow(Landroid/view/View;)V
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 284
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->mLoggedIn:Z

    if-eqz v0, :cond_0

    .line 286
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->onLogout()V

    .line 289
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarViewFlipper:Landroid/widget/ViewFlipper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 290
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mViewFlipper:Landroid/widget/ViewFlipper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 291
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->hideKeyboard()V

    .line 293
    const-string v0, "PlayNowScreen"

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->sendAnalyticsScreen(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 294
    return-void
.end method

.method public onRememberPassword(Landroid/view/View;)V
    .locals 0
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 297
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->propigateLoginKeyValues()V

    .line 298
    return-void
.end method

.method protected onResume()V
    .locals 1

    .prologue
    .line 179
    invoke-super {p0}, Lcom/roblox/client/RobloxActivity;->onResume()V

    .line 180
    invoke-static {p0}, Lcom/roblox/client/Utils;->killBackgroundProcesses(Landroid/content/Context;)V

    .line 182
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->onUserInfoChanged(Z)V

    .line 183
    return-void
.end method

.method public onSignUp(Landroid/view/View;)V
    .locals 5
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 325
    invoke-direct {p0}, Lcom/roblox/client/ActivityNativeMain;->propigateLoginKeyValues()V

    .line 327
    new-instance v0, Lcom/roblox/client/FragmentSignUp;

    invoke-direct {v0}, Lcom/roblox/client/FragmentSignUp;-><init>()V

    .line 328
    .local v0, "f":Lcom/roblox/client/FragmentSignUp;
    invoke-virtual {v0, p0}, Lcom/roblox/client/FragmentSignUp;->setSignUpCallbacks(Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;)V

    .line 329
    iput-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mFragmentSignUp:Lcom/roblox/client/FragmentSignUp;

    .line 331
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    .line 332
    .local v1, "fm":Landroid/app/FragmentManager;
    invoke-virtual {v1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v2

    .line 333
    .local v2, "ft":Landroid/app/FragmentTransaction;
    const v3, 0x7f08000c

    invoke-virtual {v2, v3, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    .line 334
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroid/app/FragmentTransaction;

    .line 335
    invoke-virtual {v2}, Landroid/app/FragmentTransaction;->commit()I

    .line 337
    invoke-virtual {v1}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    .line 339
    const-string v3, "ActivityNativeMain"

    const-string v4, "signup"

    invoke-static {p0, v3, v4}, Lcom/roblox/client/Utils;->sendAnalytics(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    const-string v3, "SignUpScreen"

    invoke-static {p0, v3}, Lcom/roblox/client/Utils;->sendAnalyticsScreen(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 341
    return-void
.end method

.method public onUserInfoChanged(Z)V
    .locals 6
    .param p1, "trackScreen"    # Z

    .prologue
    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 193
    iget-boolean v0, p0, Lcom/roblox/client/ActivityNativeMain;->mLoggedIn:Z

    if-eqz v0, :cond_2

    .line 196
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameEditText:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mUsername:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mThumbnailUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mThumbnailUrl:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 201
    new-instance v1, Lcom/roblox/client/ImageViewHttpLoader;

    const v0, 0x7f080018

    invoke-virtual {p0, v0}, Lcom/roblox/client/ActivityNativeMain;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/roblox/client/ImageViewHttpLoader;-><init>(Landroid/widget/ImageView;Ljava/lang/String;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v4, [Ljava/lang/String;

    iget-object v3, p0, Lcom/roblox/client/ActivityNativeMain;->mThumbnailUrl:Ljava/lang/String;

    aput-object v3, v2, v5

    invoke-virtual {v1, v0, v2}, Lcom/roblox/client/ImageViewHttpLoader;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mUsernameTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/roblox/client/ActivityNativeMain;->mUsername:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mRobuxBalanceTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/roblox/client/ActivityNativeMain;->mRobuxBalance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mTicketsTextView:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/roblox/client/ActivityNativeMain;->mTicketsBalance:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v4}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 209
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v4}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 211
    if-eqz p1, :cond_1

    .line 213
    const-string v0, "LoggedInScreen"

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->sendAnalyticsScreen(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 226
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/roblox/client/ActivityNativeMain;->hideKeyboard()V

    .line 227
    return-void

    .line 218
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain;->mSidebarViewFlipper:Landroid/widget/ViewFlipper;

    invoke-virtual {v0, v5}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    .line 220
    if-eqz p1, :cond_1

    .line 222
    const-string v0, "LogInScreen"

    invoke-static {p0, v0}, Lcom/roblox/client/Utils;->sendAnalyticsScreen(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    goto :goto_0
.end method
