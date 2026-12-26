.class Lcom/roblox/client/signup/a$b0;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/signup/a$d0;
.implements Lcom/roblox/client/signup/a$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/signup/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;",
        "Lcom/roblox/client/signup/a$d0;",
        "Lcom/roblox/client/signup/a$z;"
    }
.end annotation


# instance fields
.field a:Lcom/roblox/client/signup/a$c0;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Lorg/json/JSONObject;

.field f:I

.field private g:Lr6/c;

.field private h:Lr6/d;

.field final synthetic i:Lcom/roblox/client/signup/a;


# direct methods
.method constructor <init>(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$c0;)V
    .locals 9

    const-string v0, "UTF-8"

    const-string v1, "signup"

    const-string v2, "EncodingError"

    const-string v3, "SignUpPreValidation"

    .line 1
    iput-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v4, 0x0

    .line 2
    iput-object v4, p0, Lcom/roblox/client/signup/a$b0;->b:Ljava/lang/String;

    .line 3
    iput-object v4, p0, Lcom/roblox/client/signup/a$b0;->c:Ljava/lang/String;

    .line 4
    iput-object v4, p0, Lcom/roblox/client/signup/a$b0;->d:Ljava/lang/String;

    .line 5
    iput-object v4, p0, Lcom/roblox/client/signup/a$b0;->e:Lorg/json/JSONObject;

    const/4 v4, -0x1

    .line 6
    iput v4, p0, Lcom/roblox/client/signup/a$b0;->f:I

    .line 7
    iput-object p2, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    const-string p2, "NotUTF8"

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    const-string v7, "username"
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    :try_start_1
    invoke-static {p1}, Lcom/roblox/client/signup/a;->c3(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/roblox/client/signup/a$b0;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v7, "password"

    .line 10
    invoke-static {p1}, Lcom/roblox/client/signup/a;->e3(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/signup/a$b0;->c:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    iget-object v0, p1, Lcom/roblox/client/signup/a;->R0:Lcom/roblox/client/components/RbxEditText;

    sget v8, Lcom/roblox/client/z;->c2:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v8, v6}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v0, v4}, Lcom/roblox/client/signup/a;->d3(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/roblox/client/signup/a$b0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v1, v7, p2, v5}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    :goto_0
    new-instance p2, Lr6/a;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->o3(Lcom/roblox/client/signup/a;)Lq5/e;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Lr6/a;-><init>(Lq5/e;Lcom/roblox/client/signup/a$d0;)V

    iput-object p2, p0, Lcom/roblox/client/signup/a$b0;->h:Lr6/d;

    .line 15
    new-instance p2, Lr6/b;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->o3(Lcom/roblox/client/signup/a;)Lq5/e;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lr6/b;-><init>(Lq5/e;Lcom/roblox/client/signup/a$z;)V

    iput-object p2, p0, Lcom/roblox/client/signup/a$b0;->g:Lr6/c;

    return-void

    :catch_1
    const-string v7, ""

    .line 16
    :catch_2
    invoke-static {p1}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v0

    sget v8, Lcom/roblox/client/z;->z2:I

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v4, v8, v6}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v0, v4}, Lcom/roblox/client/signup/a;->d3(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/roblox/client/signup/a$b0;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v1, v7, p2, v5}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private e()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    sget-object v1, Lcom/roblox/client/signup/a$c0;->f:Lcom/roblox/client/signup/a$c0;

    if-ne v0, v1, :cond_0

    const-string v0, "Username"

    goto :goto_0

    :cond_0
    const-string v0, "Password"

    :goto_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/roblox/client/signup/a$a0;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v0, p1}, Lcom/roblox/client/signup/a;->X2(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$a0;)Lcom/roblox/client/signup/a$a0;

    .line 2
    sget-object v0, Lcom/roblox/client/signup/a$a0;->g:Lcom/roblox/client/signup/a$a0;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v0

    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/roblox/client/signup/a;->q3(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object p1

    iget-object p2, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {p2}, Lcom/roblox/client/signup/a;->Y2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/a$w;

    move-result-object p2

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p2, v0, v1}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->K()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v0

    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/roblox/client/signup/a;->d3(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/signup/UsernameSignUpEditText;->H()V

    :goto_0
    return-void
.end method

.method public b(Lcom/roblox/client/signup/a$a0;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v0, p1}, Lcom/roblox/client/signup/a;->i3(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$a0;)Lcom/roblox/client/signup/a$a0;

    .line 2
    sget-object v0, Lcom/roblox/client/signup/a$a0;->g:Lcom/roblox/client/signup/a$a0;

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    iget-object p2, p1, Lcom/roblox/client/signup/a;->R0:Lcom/roblox/client/components/RbxEditText;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/roblox/client/signup/a;->q3(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    iget-object v0, p1, Lcom/roblox/client/signup/a;->R0:Lcom/roblox/client/components/RbxEditText;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p2, v2}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lcom/roblox/client/signup/a;->d3(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    sget-object v1, Lcom/roblox/client/signup/a$a0;->h:Lcom/roblox/client/signup/a$a0;

    invoke-static {v0, v1}, Lcom/roblox/client/signup/a;->X2(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$a0;)Lcom/roblox/client/signup/a$a0;

    .line 2
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v0}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/roblox/client/z;->u2:I

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/roblox/client/signup/a;->d3(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v0}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/signup/UsernameSignUpEditText;->J()V

    return-void
.end method

.method protected varargs d([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    sget-object v0, Lcom/roblox/client/signup/a$c0;->f:Lcom/roblox/client/signup/a$c0;

    if-ne p1, v0, :cond_0

    const-string p1, "username"

    goto :goto_0

    :cond_0
    const-string p1, "password"

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    sget-object v0, Lcom/roblox/client/signup/a$n;->a:[I

    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->h:Lr6/d;

    iget-object v3, p0, Lcom/roblox/client/signup/a$b0;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/roblox/client/signup/a$b0;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lr6/d;->a(Ljava/lang/String;Ljava/lang/String;)Lb5/j;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/roblox/client/signup/a$b0;->d:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Lb5/j;->b()I

    move-result v0

    iput v0, p0, Lcom/roblox/client/signup/a$b0;->f:I

    goto :goto_1

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v0}, Lcom/roblox/client/signup/a;->C3(Lcom/roblox/client/signup/a;)I

    move-result v0

    iget-object v3, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v3}, Lcom/roblox/client/signup/a;->A3(Lcom/roblox/client/signup/a;)I

    move-result v3

    iget-object v4, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v4}, Lcom/roblox/client/signup/a;->E3(Lcom/roblox/client/signup/a;)I

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/roblox/client/signup/d;->d(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La7/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v3, p0, Lcom/roblox/client/signup/a$b0;->g:Lr6/c;

    iget-object v4, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v4}, Lcom/roblox/client/signup/a;->c3(Lcom/roblox/client/signup/a;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Signup"

    invoke-virtual {v3, v4, v0, v5}, Lr6/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lb5/j;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/roblox/client/signup/a$b0;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Lb5/j;->b()I

    move-result v0

    iput v0, p0, Lcom/roblox/client/signup/a$b0;->f:I

    .line 11
    :goto_1
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 12
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/roblox/client/signup/a$b0;->d:Ljava/lang/String;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/roblox/client/signup/a$b0;->e:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    goto :goto_2

    :catch_0
    const-string v0, "ValidationJSONException"

    goto :goto_2

    :cond_4
    const-string v0, "NoResponse"

    .line 13
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "signup"

    .line 14
    invoke-static {v3, p1, v0, v2}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    return-object v1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/a$b0;->d([Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method protected f(Ljava/lang/Void;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/roblox/client/signup/a$b0;->e()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    sget-object v1, Lcom/roblox/client/signup/a$c0;->f:Lcom/roblox/client/signup/a$c0;

    const-string v2, "SignUpPreValidation"

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v0}, Lcom/roblox/client/signup/a;->p3(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/a$b0;

    move-result-object v0

    if-eq p0, v0, :cond_0

    const-string v0, "UsernameRace"

    .line 4
    invoke-static {v2, p1, v0}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    if-ne v0, v1, :cond_1

    const-string v0, "username"

    goto :goto_0

    :cond_1
    const-string v0, "password"

    .line 6
    :goto_0
    iget-object v3, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v3

    const-string v4, "signup"

    const/4 v5, 0x1

    if-nez v3, :cond_2

    const-string v1, "WindowClosed"

    .line 7
    invoke-static {v4, v0, v1, v5}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "ActivityNull"

    .line 8
    invoke-static {v2, p1, v0}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v6, p0, Lcom/roblox/client/signup/a$b0;->d:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, ""

    if-nez v6, :cond_5

    .line 10
    iget-object v6, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-virtual {v6}, Lcom/roblox/client/h0;->L2()Z

    move-result v6

    if-nez v6, :cond_3

    .line 11
    iget-object v6, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    sget v9, Lcom/roblox/client/z;->T1:I

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v9, v7}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    :cond_3
    const-string v3, "ResponseNull"

    .line 12
    invoke-static {v2, p1, v3}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {p1}, Lcom/roblox/client/signup/a;->o3(Lcom/roblox/client/signup/a;)Lq5/e;

    move-result-object p1

    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    if-ne v2, v1, :cond_4

    const-string v2, "Android-AppSignup-Validation-UsernameResponseNull"

    goto :goto_1

    :cond_4
    const-string v2, "Android-AppSignup-Validation-PasswordResponseNull"

    :goto_1
    invoke-virtual {p1, v2}, Lq5/e;->w(Ljava/lang/String;)V

    const-string p1, "NoResponse"

    goto :goto_3

    .line 14
    :cond_5
    iget-object v6, p0, Lcom/roblox/client/signup/a$b0;->e:Lorg/json/JSONObject;

    if-nez v6, :cond_7

    .line 15
    iget-object v6, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    sget v9, Lcom/roblox/client/z;->T1:I

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v3, v9, v7}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/roblox/client/h0;->O2(Ljava/lang/String;)V

    .line 16
    iget-object v3, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v3}, Lcom/roblox/client/signup/a;->o3(Lcom/roblox/client/signup/a;)Lq5/e;

    move-result-object v3

    iget-object v6, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    if-ne v6, v1, :cond_6

    const-string v6, "Android-AppSignup-Validation-UsernameJsonNull"

    goto :goto_2

    :cond_6
    const-string v6, "Android-AppSignup-Validation-PasswordJsonNull"

    :goto_2
    invoke-virtual {v3, v6}, Lq5/e;->w(Ljava/lang/String;)V

    const-string v3, "JsonNull"

    .line 17
    invoke-static {v2, p1, v3}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "JSONParseFailure"

    goto :goto_3

    :cond_7
    move-object p1, v8

    .line 18
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    .line 19
    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    if-ne v2, v1, :cond_8

    .line 20
    iget-object v1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    sget-object v2, Lcom/roblox/client/signup/a$a0;->g:Lcom/roblox/client/signup/a$a0;

    invoke-static {v1, v2}, Lcom/roblox/client/signup/a;->X2(Lcom/roblox/client/signup/a;Lcom/roblox/client/signup/a$a0;)Lcom/roblox/client/signup/a$a0;

    .line 21
    iget-object v1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->Z2(Lcom/roblox/client/signup/a;)Lcom/roblox/client/signup/UsernameSignUpEditText;

    move-result-object v2

    invoke-static {v1, v2, v8}, Lcom/roblox/client/signup/a;->d3(Lcom/roblox/client/signup/a;Lcom/roblox/client/components/RbxEditText;Ljava/lang/String;)V

    .line 22
    :cond_8
    invoke-static {v4, v0, p1, v5}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 23
    :cond_9
    sget-object v1, Lcom/roblox/client/signup/a$n;->a:[I

    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->a:Lcom/roblox/client/signup/a$c0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v5, :cond_b

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    goto :goto_4

    .line 24
    :cond_a
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->h:Lr6/d;

    iget v1, p0, Lcom/roblox/client/signup/a$b0;->f:I

    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->e:Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v2}, Lr6/d;->b(ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->f3(Lcom/roblox/client/signup/a;)Z

    goto :goto_4

    .line 26
    :cond_b
    iget-object p1, p0, Lcom/roblox/client/signup/a$b0;->g:Lr6/c;

    iget v1, p0, Lcom/roblox/client/signup/a$b0;->f:I

    iget-object v2, p0, Lcom/roblox/client/signup/a$b0;->e:Lorg/json/JSONObject;

    invoke-virtual {p1, v1, v2}, Lr6/c;->b(ILorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object v1, p0, Lcom/roblox/client/signup/a$b0;->i:Lcom/roblox/client/signup/a;

    invoke-static {v1}, Lcom/roblox/client/signup/a;->f3(Lcom/roblox/client/signup/a;)Z

    .line 28
    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 29
    invoke-static {v4, v0, v5}, Lcom/roblox/client/c0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    .line 30
    :cond_c
    invoke-static {v4, v0, p1, v5}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/roblox/client/signup/a$b0;->f(Ljava/lang/Void;)V

    return-void
.end method
