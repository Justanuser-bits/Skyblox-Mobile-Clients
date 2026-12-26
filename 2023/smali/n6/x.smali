.class public Ln6/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lq5/e;


# direct methods
.method public constructor <init>(Lq5/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln6/x;->a:Lq5/e;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    const-string v1, "Android-VAppSignupC-Challenge500Error"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    const-string v1, "Android-VAppSignupC-ChallengeAttempt"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    invoke-virtual {v0, p1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/roblox/client/c0;->h(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    const-string v1, "Android-VAppSignupC-SignUp500Error"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    const-string v1, "Android-VAppSignupC-SignUpAttempt"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    invoke-virtual {v0, p1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    const-string v1, "Android-VAppSignupC-Verify500Error"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 2

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    const-string v1, "Android-VAppSignupC-VerifyAttempt"

    invoke-virtual {v0, v1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ln6/x;->a:Lq5/e;

    invoke-virtual {v0, p1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method
