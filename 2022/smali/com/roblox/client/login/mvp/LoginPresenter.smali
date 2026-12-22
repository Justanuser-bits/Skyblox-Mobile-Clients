.class public Lcom/roblox/client/login/mvp/LoginPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/i;
.implements Lcom/roblox/client/login/mvp/b$b;
.implements Lcom/roblox/client/y/a$a;


# static fields
.field private static final c:Lcom/roblox/client/login/mvp/b$c;


# instance fields
.field protected a:Lcom/roblox/client/login/mvp/b$a;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/roblox/client/login/mvp/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroidx/lifecycle/g;

.field private e:Lcom/roblox/client/w/e;

.field private f:Lcom/roblox/client/h/a;

.field private g:Z

.field private h:Z

.field private final i:Lcom/roblox/client/login/mvp/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 46
    new-instance v0, Lcom/roblox/client/login/mvp/LoginPresenter$1;

    invoke-direct {v0}, Lcom/roblox/client/login/mvp/LoginPresenter$1;-><init>()V

    sput-object v0, Lcom/roblox/client/login/mvp/LoginPresenter;->c:Lcom/roblox/client/login/mvp/b$c;

    return-void
.end method

.method constructor <init>(Lcom/roblox/client/login/mvp/b$c;Lcom/roblox/client/w/e;Lcom/roblox/client/login/mvp/b$a;Landroidx/lifecycle/g;Lcom/roblox/client/h/a;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 353
    new-instance v0, Lcom/roblox/client/login/mvp/LoginPresenter$5;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/LoginPresenter$5;-><init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    iput-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->i:Lcom/roblox/client/login/mvp/f;

    .line 126
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Ljava/lang/ref/WeakReference;

    .line 127
    iput-object p3, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    .line 128
    iput-object p4, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->d:Landroidx/lifecycle/g;

    .line 129
    iput-object p2, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Lcom/roblox/client/w/e;

    .line 130
    iput-object p5, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    .line 132
    invoke-virtual {p4, p0}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/i;)V

    .line 134
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/roblox/client/login/mvp/b$c;->a(Ljava/lang/Object;)V

    .line 135
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/roblox/client/login/mvp/b$c;->a(Lcom/roblox/client/y/a$a;)V

    const/4 p1, 0x0

    .line 137
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->g:Z

    .line 138
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->h:Z

    return-void
.end method

.method private a(Lcom/roblox/client/h/c;)V
    .locals 3

    .line 228
    iget-object v0, p1, Lcom/roblox/client/h/c;->a:Ljava/lang/String;

    .line 229
    iget-object p1, p1, Lcom/roblox/client/h/c;->b:Ljava/lang/String;

    .line 230
    invoke-virtual {p0, v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 232
    iget-object v2, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v2, v1, v0, p1}, Lcom/roblox/client/login/mvp/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/roblox/client/login/mvp/b$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/mvp/LoginPresenter;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->g()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/mvp/LoginPresenter;Lcom/roblox/client/h/c;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Lcom/roblox/client/h/c;)V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/mvp/LoginPresenter;Z)Z
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->g:Z

    return p1
.end method

.method static synthetic b(Lcom/roblox/client/login/mvp/LoginPresenter;)Lcom/roblox/client/h/c;
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->h()Lcom/roblox/client/h/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic c(Lcom/roblox/client/login/mvp/LoginPresenter;)Lcom/roblox/client/h/a;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    return-object p0
.end method

.method static synthetic d(Lcom/roblox/client/login/mvp/LoginPresenter;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->i()V

    return-void
.end method

.method private g()V
    .locals 5

    .line 238
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    .line 239
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 241
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->h()Lcom/roblox/client/h/c;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/login/mvp/LoginPresenter$3;

    invoke-direct {v3, p0}, Lcom/roblox/client/login/mvp/LoginPresenter$3;-><init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    const/16 v4, 0x4e97

    .line 238
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/roblox/client/h/a;->a(Landroid/app/Activity;ILcom/roblox/client/h/c;Lcom/roblox/client/h/a$a;)V

    return-void
.end method

.method private h()Lcom/roblox/client/h/c;
    .locals 3

    .line 284
    new-instance v0, Lcom/roblox/client/h/c;

    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v1}, Lcom/roblox/client/login/mvp/b$a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v2}, Lcom/roblox/client/login/mvp/b$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/roblox/client/h/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private i()V
    .locals 4

    .line 337
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0xbfc130a

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    const v2, 0x3ff5b7c

    if-eq v1, v2, :cond_1

    const v2, 0x1c4e6237

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "PhoneNumber"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v1, "Email"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "Username"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    .line 346
    sget-object v0, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->a:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    goto :goto_2

    .line 342
    :cond_4
    sget-object v0, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->c:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    goto :goto_2

    .line 339
    :cond_5
    sget-object v0, Lcom/roblox/client/captcha/LoginCaptchaConfig$a;->b:Lcom/roblox/client/captcha/LoginCaptchaConfig$a;

    .line 350
    :goto_2
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/captcha/LoginCaptchaConfig;

    iget-object v3, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v3}, Lcom/roblox/client/login/mvp/b$a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/roblox/client/captcha/LoginCaptchaConfig;-><init>(Lcom/roblox/client/captcha/LoginCaptchaConfig$a;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/roblox/client/login/mvp/b$c;->a(Lcom/roblox/client/captcha/LoginCaptchaConfig;)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 304
    iget-boolean v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->g:Z

    const-string v1, "Username"

    if-eqz v0, :cond_0

    return-object v1

    .line 308
    :cond_0
    invoke-static {}, Lcom/roblox/client/b;->as()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "@"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Email"

    return-object p1

    .line 312
    :cond_1
    invoke-static {}, Lcom/roblox/client/b;->ar()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    .line 313
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "PhoneNumber"

    return-object p1

    :cond_2
    return-object v1
.end method

.method public a()V
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$a;->e()V

    return-void
.end method

.method public a(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 219
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    invoke-interface {p1}, Lcom/roblox/client/h/a;->a()V

    goto :goto_0

    .line 221
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    invoke-interface {p1}, Lcom/roblox/client/h/a;->b()V

    :goto_0
    return-void
.end method

.method public a(J)V
    .locals 2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on2SVCodeVerified: userId => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.authlogin"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b$a;->d()V

    .line 179
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->f()V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3

    .line 208
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    new-instance v1, Lcom/roblox/client/login/mvp/LoginPresenter$2;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/LoginPresenter$2;-><init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    const/16 v2, 0x4e99

    invoke-interface {v0, p1, v2, v1}, Lcom/roblox/client/h/a;->a(Landroid/app/Activity;ILcom/roblox/client/h/a$b;)V

    return-void
.end method

.method public a(Landroid/content/Intent;)V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    invoke-interface {v0}, Lcom/roblox/client/h/a;->c()V

    .line 197
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    invoke-interface {v0, p1}, Lcom/roblox/client/h/a;->a(Landroid/content/Intent;)Lcom/roblox/client/h/c;

    move-result-object p1

    .line 198
    invoke-direct {p0, p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Lcom/roblox/client/h/c;)V

    return-void
.end method

.method protected a(Lcom/roblox/client/login/mvp/c;)V
    .locals 3

    .line 291
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Lcom/roblox/client/w/e;

    iget-object v1, p1, Lcom/roblox/client/login/mvp/c;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/roblox/client/login/mvp/c;->b:Ljava/lang/String;

    iget p1, p1, Lcom/roblox/client/login/mvp/c;->d:I

    invoke-virtual {v0, v1, v2, p1}, Lcom/roblox/client/w/e;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/roblox/client/y/h;Lcom/roblox/client/y/c;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 160
    invoke-virtual {p0, p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 162
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    iget-object v6, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->i:Lcom/roblox/client/login/mvp/f;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-interface/range {v0 .. v6}, Lcom/roblox/client/login/mvp/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/login/mvp/f;)V

    return-void
.end method

.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 144
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->h:Z

    .line 146
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    .line 147
    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b$a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    .line 148
    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b$a;->b()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    .line 149
    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b$a;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->i:Lcom/roblox/client/login/mvp/f;

    move-object v4, p2

    move-object v5, p3

    .line 146
    invoke-interface/range {v0 .. v6}, Lcom/roblox/client/login/mvp/b$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/login/mvp/f;)V

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b$c;->u()V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    invoke-interface {v0}, Lcom/roblox/client/h/a;->a()V

    .line 190
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->f()V

    return-void
.end method

.method public c()V
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    invoke-interface {v0}, Lcom/roblox/client/h/a;->d()V

    return-void
.end method

.method cleanup()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/q;
        a = .enum Landroidx/lifecycle/g$a;->ON_DESTROY:Landroidx/lifecycle/g$a;
    .end annotation

    .line 522
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->d:Landroidx/lifecycle/g;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/g;->b(Landroidx/lifecycle/i;)V

    return-void
.end method

.method protected d()V
    .locals 5

    .line 261
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Lcom/roblox/client/h/a;

    .line 262
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 264
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->h()Lcom/roblox/client/h/c;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/login/mvp/LoginPresenter$4;

    invoke-direct {v3, p0}, Lcom/roblox/client/login/mvp/LoginPresenter$4;-><init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    const/16 v4, 0x4e98

    .line 261
    invoke-interface {v0, v1, v4, v2, v3}, Lcom/roblox/client/h/a;->a(Landroid/app/Activity;ILcom/roblox/client/h/c;Lcom/roblox/client/h/a$a;)V

    return-void
.end method

.method protected e()Lcom/roblox/client/login/mvp/b$c;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 322
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/login/mvp/b$c;

    return-object v0

    .line 325
    :cond_0
    sget-object v0, Lcom/roblox/client/login/mvp/LoginPresenter;->c:Lcom/roblox/client/login/mvp/b$c;

    return-object v0
.end method

.method protected f()V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "onLoginSuccess: Will finish the view as success..."

    .line 329
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Lcom/roblox/client/w/e;

    invoke-virtual {v0}, Lcom/roblox/client/w/e;->z()V

    .line 332
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    const/16 v1, 0x68

    invoke-interface {v0, v1}, Lcom/roblox/client/login/mvp/b$c;->e(I)V

    return-void
.end method

.method setStoreCredentialValue()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/q;
        a = .enum Landroidx/lifecycle/g$a;->ON_RESUME:Landroidx/lifecycle/g$a;
    .end annotation

    .line 517
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->e()Lcom/roblox/client/login/mvp/b$c;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Lcom/roblox/client/login/mvp/b$a;

    invoke-interface {v1}, Lcom/roblox/client/login/mvp/b$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/roblox/client/login/mvp/b$c;->a(Ljava/lang/String;)V

    return-void
.end method
