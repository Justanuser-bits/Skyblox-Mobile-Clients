.class Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;
.super Landroid/os/AsyncTask;
.source "FragmentSignUp.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/FragmentSignUp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SignUpAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field mAlertDialog:Landroid/app/AlertDialog;

.field mCancel:Z

.field mDayLocal:I

.field mEmailLocal:Ljava/lang/String;

.field mGenderLocal:I

.field mJson:Lorg/json/JSONObject;

.field mMonthLocal:I

.field mPasswordLocal:Ljava/lang/String;

.field mResponse:Ljava/lang/String;

.field mStatus:Ljava/lang/String;

.field mUsernameLocal:Ljava/lang/String;

.field mYearLocal:I

.field final synthetic this$0:Lcom/roblox/client/FragmentSignUp;


# direct methods
.method constructor <init>(Lcom/roblox/client/FragmentSignUp;)V
    .locals 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 651
    iput-object p1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    .line 650
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 635
    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mUsernameLocal:Ljava/lang/String;

    .line 636
    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mPasswordLocal:Ljava/lang/String;

    .line 637
    iput v3, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mGenderLocal:I

    .line 638
    const/16 v1, 0x7d0

    iput v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mYearLocal:I

    .line 639
    iput v3, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mMonthLocal:I

    .line 640
    iput v4, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mDayLocal:I

    .line 641
    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mEmailLocal:Ljava/lang/String;

    .line 643
    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mResponse:Ljava/lang/String;

    .line 644
    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mJson:Lorg/json/JSONObject;

    .line 646
    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mAlertDialog:Landroid/app/AlertDialog;

    .line 647
    iput-boolean v3, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mCancel:Z

    .line 652
    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mUsernameLocal:Ljava/lang/String;

    .line 653
    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mPasswordLocal:Ljava/lang/String;

    .line 654
    invoke-static {p1}, Lcom/roblox/client/FragmentSignUp;->access$4(Lcom/roblox/client/FragmentSignUp;)I

    move-result v1

    iput v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mGenderLocal:I

    .line 655
    sget v1, Lcom/roblox/client/FragmentSignUp;->mYear:I

    iput v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mYearLocal:I

    .line 656
    sget v1, Lcom/roblox/client/FragmentSignUp;->mMonth:I

    iput v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mMonthLocal:I

    .line 657
    sget v1, Lcom/roblox/client/FragmentSignUp;->mDay:I

    iput v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mDayLocal:I

    .line 658
    invoke-static {p1}, Lcom/roblox/client/FragmentSignUp;->access$5(Lcom/roblox/client/FragmentSignUp;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mEmailLocal:Ljava/lang/String;

    .line 660
    invoke-virtual {p1}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/roblox/client/RobloxActivity;

    const v2, 0x7f090055

    invoke-static {v1, v2}, Lcom/roblox/client/Utils;->alert(Landroid/content/Context;I)Landroid/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mAlertDialog:Landroid/app/AlertDialog;

    .line 661
    iget-object v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 662
    iget-object v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 665
    :try_start_0
    invoke-static {p1}, Lcom/roblox/client/FragmentSignUp;->access$0(Lcom/roblox/client/FragmentSignUp;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mUsernameLocal:Ljava/lang/String;

    .line 666
    invoke-static {p1}, Lcom/roblox/client/FragmentSignUp;->access$1(Lcom/roblox/client/FragmentSignUp;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mPasswordLocal:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 671
    :goto_0
    return-void

    .line 667
    :catch_0
    move-exception v0

    .line 668
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {p1}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lcom/roblox/client/RobloxActivity;

    const-string v2, "Username or Password not UTF-8 #1"

    invoke-static {v1, v2}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 669
    iput-boolean v4, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mCancel:Z

    goto :goto_0
.end method


# virtual methods
.method protected bridge varargs synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .prologue
    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->doInBackground([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 8
    .param p1, "arg0"    # [Ljava/lang/Void;

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x1

    .line 675
    iget-boolean v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mCancel:Z

    if-eqz v2, :cond_1

    .line 693
    :cond_0
    :goto_0
    return-object v7

    .line 677
    :cond_1
    iget v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mGenderLocal:I

    if-ne v2, v6, :cond_2

    const-string v1, "Male"

    .line 678
    .local v1, "gender":Ljava/lang/String;
    :goto_1
    const-string v2, "%d/%d/%d"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget v5, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mMonthLocal:I

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    iget v4, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mDayLocal:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v6

    const/4 v4, 0x2

    iget v5, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mYearLocal:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v2, v3}, Lcom/roblox/client/Utils;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 680
    .local v0, "dateOfBirth":Ljava/lang/String;
    invoke-static {}, Lcom/roblox/client/RobloxSettings;->signUpUrl()Ljava/lang/String;

    move-result-object v2

    .line 681
    iget-object v3, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mUsernameLocal:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mPasswordLocal:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0}, Lcom/roblox/client/RobloxSettings;->signUpUrlArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 680
    invoke-static {v2, v3}, Lcom/roblox/client/HttpAgent;->readUrlToString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mResponse:Ljava/lang/String;

    .line 682
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mResponse:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 685
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mResponse:Ljava/lang/String;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mJson:Lorg/json/JSONObject;

    .line 686
    iget-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mJson:Lorg/json/JSONObject;

    const-string v3, "Status"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mStatus:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 687
    :catch_0
    move-exception v2

    goto :goto_0

    .line 677
    .end local v0    # "dateOfBirth":Ljava/lang/String;
    .end local v1    # "gender":Ljava/lang/String;
    :cond_2
    const-string v1, "Female"

    goto :goto_1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .locals 2
    .param p1, "result"    # Ljava/lang/Void;

    .prologue
    .line 698
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 700
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 754
    :cond_0
    :goto_0
    return-void

    .line 705
    :cond_1
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mAlertDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->cancel()V

    .line 706
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mAlertDialog:Landroid/app/AlertDialog;

    .line 708
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mResponse:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 710
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    invoke-static {v0}, Lcom/roblox/client/Utils;->alertIfNetworkNotConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 712
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    const-string v1, "SignUpAsyncTask cannot get response"

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->sendUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)V

    .line 713
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    const v1, 0x7f090083

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto :goto_0

    .line 718
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mJson:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mStatus:Ljava/lang/String;

    if-nez v0, :cond_4

    .line 720
    :cond_3
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    const-string v1, "SignUpAsyncTask cannot parse JSON."

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    goto :goto_0

    .line 724
    :cond_4
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mStatus:Ljava/lang/String;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 726
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-static {v0}, Lcom/roblox/client/FragmentSignUp;->access$6(Lcom/roblox/client/FragmentSignUp;)Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 728
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-static {v0}, Lcom/roblox/client/FragmentSignUp;->access$6(Lcom/roblox/client/FragmentSignUp;)Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mJson:Lorg/json/JSONObject;

    invoke-interface {v0, v1}, Lcom/roblox/client/FragmentSignUp$SignUpCallbacks;->onFragmentSignUpOk(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 732
    :cond_5
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mStatus:Ljava/lang/String;

    const-string v1, "Already Taken"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 734
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    const v1, 0x7f09005e

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 737
    :cond_6
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mStatus:Ljava/lang/String;

    const-string v1, "Invalid Characters Used"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 739
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    const v1, 0x7f090033

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 742
    :cond_7
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mStatus:Ljava/lang/String;

    const-string v1, "Username Cannot Contain Spaces"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 744
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    const v1, 0x7f090034

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 747
    :cond_8
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mStatus:Ljava/lang/String;

    const-string v1, "AccountCreationFloodcheck"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 749
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    const v1, 0x7f090025

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertExclusively(Landroid/content/Context;I)Landroid/app/AlertDialog;

    goto/16 :goto_0

    .line 753
    :cond_9
    iget-object v0, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->this$0:Lcom/roblox/client/FragmentSignUp;

    invoke-virtual {v0}, Lcom/roblox/client/FragmentSignUp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/RobloxActivity;

    iget-object v1, p0, Lcom/roblox/client/FragmentSignUp$SignUpAsyncTask;->mStatus:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/roblox/client/Utils;->alertUnexpectedError(Lcom/roblox/client/RobloxServiceActivity;Ljava/lang/String;)Landroid/app/AlertDialog;

    goto/16 :goto_0
.end method
