.class Ln6/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/signup/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Ln6/q;


# direct methods
.method private constructor <init>(Ln6/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln6/q$b;->a:Ln6/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Ln6/q;Ln6/q$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ln6/q$b;-><init>(Ln6/q;)V

    return-void
.end method

.method static synthetic c(Ln6/q$b;Lcom/roblox/client/signup/f;)V
    .locals 0

    invoke-direct {p0, p1}, Ln6/q$b;->d(Lcom/roblox/client/signup/f;)V

    return-void
.end method

.method private d(Lcom/roblox/client/signup/f;)V
    .locals 12

    const-string v0, "FailureUnknownError"

    const-string v1, "Android-AppSignup-UnknownError"

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v2, Lm6/g$a;->h:Lm6/g$a;

    .line 2
    invoke-static {v2}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v2}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Lcom/roblox/client/signup/f;

    invoke-direct {p1}, Lcom/roblox/client/signup/f;-><init>()V

    .line 5
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    .line 6
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_3

    .line 7
    :cond_0
    iget-object v2, p1, Lcom/roblox/client/signup/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, p1, Lcom/roblox/client/signup/f;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 8
    :cond_1
    iget-object v0, p1, Lcom/roblox/client/signup/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v5, "DumbPassword"

    const-string v6, "PasswordMatchesUsername"

    sparse-switch v4, :sswitch_data_0

    :goto_0
    const/4 v3, -0x1

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "UsernameTaken"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "StatusServerError"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v3, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "UsernameContainsInvalidCharacters"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "StatusJsonError"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v3, 0x8

    goto :goto_1

    :sswitch_4
    const-string v3, "UsernameInvalid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_5
    const-string v3, "StatusThrottled"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_6
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_7
    const-string v3, "StatusUserIdInvalid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_8
    const-string v3, "PasswordInvalid"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_9
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_a
    const-string v3, "UsernameCannotContainSpaces"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_b
    const-string v4, "Captcha"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 10
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v2, Lm6/g$a;->h:Lm6/g$a;

    .line 11
    invoke-static {v2}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 13
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_3

    .line 14
    :pswitch_0
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->i:Lm6/g$a;

    .line 15
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureAlreadyTaken"

    .line 17
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-UsernameTaken"

    .line 18
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_3

    .line 19
    :pswitch_1
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->n:Lm6/g$a;

    .line 20
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureServerError"

    .line 22
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-ServerError"

    .line 23
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_3

    .line 24
    :pswitch_2
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->j:Lm6/g$a;

    .line 25
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureInvalidCharacters"

    .line 27
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-UsernameInvalidChars"

    .line 28
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_3

    .line 29
    :pswitch_3
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->n:Lm6/g$a;

    .line 30
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureJSONParse"

    .line 32
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-JsonError"

    .line 33
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_3

    .line 34
    :pswitch_4
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->l:Lm6/g$a;

    .line 35
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureInvalidUsername"

    .line 37
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-UsernameInvalid"

    .line 38
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_3

    .line 39
    :pswitch_5
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->q:Lm6/g$a;

    .line 40
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureStatusThrottled"

    .line 42
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-Throttled"

    .line 43
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto/16 :goto_3

    .line 44
    :pswitch_6
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->p:Lm6/g$a;

    .line 45
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 47
    iput-object v5, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-DumbPassword"

    .line 48
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_3

    .line 49
    :pswitch_7
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->h:Lm6/g$a;

    .line 50
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "MissingUserInfo"

    .line 52
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-UserIdInvalid"

    .line 53
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_3

    .line 54
    :pswitch_8
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->m:Lm6/g$a;

    .line 55
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureInvalidPassword"

    .line 57
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-PasswordInvalid"

    .line 58
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_3

    .line 59
    :pswitch_9
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->o:Lm6/g$a;

    .line 60
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 62
    iput-object v6, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-PasswordMatchesUsername"

    .line 63
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_3

    .line 64
    :pswitch_a
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->k:Lm6/g$a;

    .line 65
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureContainsSpaces"

    .line 67
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-UsernameWithSpaces"

    .line 68
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_3

    .line 69
    :pswitch_b
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v1, Lm6/g$a;->g:Lm6/g$a;

    .line 70
    invoke-static {v1}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    const-string v0, "FailureAccountCreateFloodcheck"

    .line 72
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    const-string v0, "Android-AppSignup-Captcha"

    .line 73
    iput-object v0, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    goto :goto_3

    .line 74
    :cond_e
    :goto_2
    iget-object v2, p0, Ln6/q$b;->a:Ln6/q;

    sget-object v3, Lm6/g$a;->h:Lm6/g$a;

    .line 75
    invoke-static {v3}, Lm6/g;->a(Lm6/g$a;)Lm6/g;

    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    .line 77
    iput-object v0, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    .line 78
    iput-object v1, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    .line 79
    :goto_3
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {v0}, Ln6/q;->G(Ln6/q;)Ln6/p;

    move-result-object v1

    iget-object v2, p1, Lcom/roblox/client/signup/f;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/roblox/client/signup/f;->b:Ljava/lang/String;

    iget v4, p1, Lcom/roblox/client/signup/f;->d:I

    iget-object v5, p1, Lcom/roblox/client/signup/f;->e:Ljava/lang/String;

    iget-object v6, p1, Lcom/roblox/client/signup/f;->f:Ljava/lang/String;

    iget-object p1, p0, Ln6/q$b;->a:Ln6/q;

    .line 80
    invoke-static {p1}, Ln6/q;->C(Ln6/q;)Ljava/lang/String;

    move-result-object v7

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object p1, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {p1}, Ln6/q;->I(Ln6/q;)J

    move-result-wide v10

    sub-long/2addr v8, v10

    .line 82
    invoke-virtual/range {v1 .. v9}, Ln6/p;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bd7e5a6 -> :sswitch_b
        -0x70857ef8 -> :sswitch_a
        -0x2d988112 -> :sswitch_9
        -0x281d8d44 -> :sswitch_8
        -0x1089fe21 -> :sswitch_7
        0x299166c1 -> :sswitch_6
        0x4cc2b288 -> :sswitch_5
        0x52643c21 -> :sswitch_4
        0x55c49e0e -> :sswitch_3
        0x6af26f0c -> :sswitch_2
        0x6d40d113 -> :sswitch_1
        0x76252971 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method private e(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {v0}, Ln6/q;->D(Ln6/q;)Lq5/g;

    move-result-object v0

    iget-object v1, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {v1}, Ln6/q;->C(Ln6/q;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3}, Lq5/g;->j(Ljava/lang/String;J)V

    .line 2
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    iget-object p3, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {p3}, Ln6/q;->E(Ln6/q;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lz6/c;->v(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lz6/c;->d()Lz6/c;

    move-result-object p2

    iget-object p3, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {p3}, Ln6/q;->F(Ln6/q;)Lm6/a;

    move-result-object p3

    invoke-virtual {p2, p3}, Lz6/c;->p(Lm6/a;)V

    .line 4
    iget-object p2, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {}, Lm6/g;->b()Lm6/g;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/lifecycle/r;->B(Ljava/lang/Object;)V

    .line 5
    iget-object p2, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {p2}, Ln6/q;->G(Ln6/q;)Ln6/p;

    move-result-object p2

    invoke-virtual {p2, p1}, Ln6/p;->b(I)V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/signup/f;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/roblox/client/signup/f;->g:J

    .line 2
    iget p1, p1, Lcom/roblox/client/signup/f;->d:I

    invoke-direct {p0, p1, v0, v1}, Ln6/q$b;->e(IJ)V

    return-void
.end method

.method public b(Lcom/roblox/client/signup/f;)V
    .locals 2

    iget-object v0, p0, Ln6/q$b;->a:Ln6/q;

    invoke-static {v0}, Ln6/q;->H(Ln6/q;)Ll6/c;

    move-result-object v0

    invoke-interface {v0}, Ll6/c;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Ln6/q$b$a;

    invoke-direct {v1, p0, p1}, Ln6/q$b$a;-><init>(Ln6/q$b;Lcom/roblox/client/signup/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
