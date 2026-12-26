.class public Lcom/roblox/client/login/mvp/LoginPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/login/mvp/c;
.implements Ls5/a$a;
.implements Landroidx/lifecycle/l;


# static fields
.field private static final i:Lcom/roblox/client/login/mvp/d;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/roblox/client/login/mvp/d;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Lcom/roblox/client/login/mvp/b;

.field private c:Landroidx/lifecycle/g;

.field private d:Lq5/e;

.field private e:Ln4/a;

.field private f:Z

.field private g:Z

.field private final h:Lcom/roblox/client/login/mvp/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/roblox/client/login/mvp/LoginPresenter$a;

    invoke-direct {v0}, Lcom/roblox/client/login/mvp/LoginPresenter$a;-><init>()V

    sput-object v0, Lcom/roblox/client/login/mvp/LoginPresenter;->i:Lcom/roblox/client/login/mvp/d;

    return-void
.end method

.method constructor <init>(Lcom/roblox/client/login/mvp/d;Lq5/e;Lcom/roblox/client/login/mvp/b;Landroidx/lifecycle/g;Ln4/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/roblox/client/login/mvp/LoginPresenter$e;

    invoke-direct {v0, p0}, Lcom/roblox/client/login/mvp/LoginPresenter$e;-><init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    iput-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->h:Lcom/roblox/client/login/mvp/h;

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p3, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    .line 5
    iput-object p4, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->c:Landroidx/lifecycle/g;

    .line 6
    iput-object p2, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->d:Lq5/e;

    .line 7
    iput-object p5, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    .line 8
    invoke-virtual {p4, p0}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/l;)V

    .line 9
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object p1

    invoke-interface {p1, p0}, Ls5/b;->g(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object p1

    invoke-interface {p1, p0}, Ls5/b;->b(Ls5/a$a;)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Z

    .line 12
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->g:Z

    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 3
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->z()Ln4/c;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/login/mvp/LoginPresenter$c;

    invoke-direct {v3, p0}, Lcom/roblox/client/login/mvp/LoginPresenter$c;-><init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    const/16 v4, 0x4e97

    .line 4
    invoke-interface {v0, v1, v4, v2, v3}, Ln4/a;->c(Landroid/app/Activity;ILn4/c;Ln4/a$a;)V

    return-void
.end method

.method private E(Ln4/c;)V
    .locals 3

    .line 1
    iget-object v0, p1, Ln4/c;->a:Ljava/lang/String;

    .line 2
    iget-object p1, p1, Ln4/c;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v0}, Lcom/roblox/client/login/mvp/LoginPresenter;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    invoke-interface {v2, v1, v0, p1}, Lcom/roblox/client/login/mvp/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/roblox/client/login/mvp/d;->s0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private F()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b;->f()Ljava/lang/String;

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

    .line 2
    sget-object v0, Lcom/roblox/client/captcha/LoginCaptchaConfig$c;->f:Lcom/roblox/client/captcha/LoginCaptchaConfig$c;

    goto :goto_2

    .line 3
    :cond_4
    sget-object v0, Lcom/roblox/client/captcha/LoginCaptchaConfig$c;->h:Lcom/roblox/client/captcha/LoginCaptchaConfig$c;

    goto :goto_2

    .line 4
    :cond_5
    sget-object v0, Lcom/roblox/client/captcha/LoginCaptchaConfig$c;->g:Lcom/roblox/client/captcha/LoginCaptchaConfig$c;

    .line 5
    :goto_2
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/captcha/LoginCaptchaConfig;

    iget-object v3, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    invoke-interface {v3}, Lcom/roblox/client/login/mvp/b;->e()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/roblox/client/captcha/LoginCaptchaConfig;-><init>(Lcom/roblox/client/captcha/LoginCaptchaConfig$c;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/roblox/client/login/mvp/d;->p0(Lcom/roblox/client/captcha/LoginCaptchaConfig;)V

    return-void
.end method

.method static synthetic r(Lcom/roblox/client/login/mvp/LoginPresenter;Ln4/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->E(Ln4/c;)V

    return-void
.end method

.method static synthetic s(Lcom/roblox/client/login/mvp/LoginPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->C()V

    return-void
.end method

.method static synthetic t(Lcom/roblox/client/login/mvp/LoginPresenter;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Z

    return p1
.end method

.method static synthetic u(Lcom/roblox/client/login/mvp/LoginPresenter;)Ln4/c;
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->z()Ln4/c;

    move-result-object p0

    return-object p0
.end method

.method static synthetic v(Lcom/roblox/client/login/mvp/LoginPresenter;)Ln4/a;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    return-object p0
.end method

.method static synthetic w(Lcom/roblox/client/login/mvp/LoginPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->F()V

    return-void
.end method

.method private z()Ln4/c;
    .locals 3

    new-instance v0, Ln4/c;

    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    invoke-interface {v1}, Lcom/roblox/client/login/mvp/b;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    invoke-interface {v2}, Lcom/roblox/client/login/mvp/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ln4/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected A()Lcom/roblox/client/login/mvp/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/roblox/client/login/mvp/d;

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/roblox/client/login/mvp/LoginPresenter;->i:Lcom/roblox/client/login/mvp/d;

    return-object v0
.end method

.method protected B()V
    .locals 2

    const-string v0, "rbx.authlogin"

    const-string v1, "onLoginSuccess: Will finish the view as success..."

    .line 1
    invoke-static {v0, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->d:Lq5/e;

    invoke-virtual {v0}, Lq5/e;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object v0

    const/16 v1, 0x68

    invoke-interface {v0, v1}, Lcom/roblox/client/login/mvp/d;->Q(I)V

    return-void
.end method

.method protected D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 3
    invoke-direct {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->z()Ln4/c;

    move-result-object v2

    new-instance v3, Lcom/roblox/client/login/mvp/LoginPresenter$d;

    invoke-direct {v3, p0}, Lcom/roblox/client/login/mvp/LoginPresenter$d;-><init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    const/16 v4, 0x4e98

    .line 4
    invoke-interface {v0, v1, v4, v2, v3}, Ln4/a;->c(Landroid/app/Activity;ILn4/c;Ln4/a$a;)V

    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    invoke-interface {v0}, Ln4/a;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->B()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    invoke-interface {v0}, Ln4/a;->b()V

    return-void
.end method

.method cleanup()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/t;
        value = .enum Landroidx/lifecycle/g$b;->ON_DESTROY:Landroidx/lifecycle/g$b;
    .end annotation

    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->c:Landroidx/lifecycle/g;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/g;->c(Landroidx/lifecycle/l;)V

    return-void
.end method

.method public g(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->g:Z

    .line 2
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    .line 3
    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b;->e()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    .line 4
    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b;->f()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    .line 5
    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b;->c()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->h:Lcom/roblox/client/login/mvp/h;

    move-object v4, p2

    move-object v5, p3

    .line 6
    invoke-interface/range {v0 .. v6}, Lcom/roblox/client/login/mvp/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/login/mvp/h;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/login/mvp/d;->A()V

    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    invoke-interface {p1}, Ln4/a;->a()V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    invoke-interface {p1}, Ln4/a;->e()V

    :goto_0
    return-void
.end method

.method public k(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    new-instance v1, Lcom/roblox/client/login/mvp/LoginPresenter$b;

    invoke-direct {v1, p0}, Lcom/roblox/client/login/mvp/LoginPresenter$b;-><init>(Lcom/roblox/client/login/mvp/LoginPresenter;)V

    const/16 v2, 0x4e99

    invoke-interface {v0, p1, v2, v1}, Ln4/a;->d(Landroid/app/Activity;ILn4/a$b;)V

    return-void
.end method

.method public l(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on2SVCodeVerified: userId => "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.authlogin"

    invoke-static {p2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    invoke-interface {p1}, Lcom/roblox/client/login/mvp/b;->d()V

    .line 3
    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->B()V

    return-void
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    iget-object v6, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->h:Lcom/roblox/client/login/mvp/h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-interface/range {v0 .. v6}, Lcom/roblox/client/login/mvp/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/login/mvp/h;)V

    return-void
.end method

.method public n(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    invoke-interface {v0}, Ln4/a;->h()V

    .line 2
    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->e:Ln4/a;

    invoke-interface {v0, p1}, Ln4/a;->g(Landroid/content/Intent;)Ln4/c;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Lcom/roblox/client/login/mvp/LoginPresenter;->E(Ln4/c;)V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    invoke-interface {v0}, Lcom/roblox/client/login/mvp/b;->g()V

    return-void
.end method

.method public p(Ls5/h;Ls5/c;)V
    .locals 0

    return-void
.end method

.method setStoreCredentialValue()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/t;
        value = .enum Landroidx/lifecycle/g$b;->ON_RESUME:Landroidx/lifecycle/g$b;
    .end annotation

    invoke-virtual {p0}, Lcom/roblox/client/login/mvp/LoginPresenter;->A()Lcom/roblox/client/login/mvp/d;

    move-result-object v0

    iget-object v1, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->b:Lcom/roblox/client/login/mvp/b;

    invoke-interface {v1}, Lcom/roblox/client/login/mvp/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/roblox/client/login/mvp/d;->Z(Ljava/lang/String;)V

    return-void
.end method

.method protected x(Lcom/roblox/client/login/mvp/e;)V
    .locals 3

    iget-object v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->d:Lq5/e;

    iget-object v1, p1, Lcom/roblox/client/login/mvp/e;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/roblox/client/login/mvp/e;->b:Ljava/lang/String;

    iget p1, p1, Lcom/roblox/client/login/mvp/e;->d:I

    invoke-virtual {v0, v1, v2, p1}, Lq5/e;->c(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method protected y(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/roblox/client/login/mvp/LoginPresenter;->f:Z

    const-string v1, "Username"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "@"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Email"

    return-object p1

    .line 3
    :cond_1
    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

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
