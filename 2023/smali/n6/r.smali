.class public Ln6/r;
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
    iput-object p1, p0, Ln6/r;->a:Lq5/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 1

    const-string v0, "signup_multiscreen"

    invoke-static {v0, p1, p2, p3}, Lcom/roblox/client/c0;->h(Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "signup_multiscreen"

    const-string v1, "username"

    invoke-static {v0, v1, p1, p2}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failure_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ln6/r;->f(Ljava/lang/String;)V

    const-string v0, "Android-AppSignup-UsernameNotGenerated"

    .line 2
    invoke-virtual {p0, v0}, Ln6/r;->e(Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ln6/r;->a(Ljava/lang/String;II)V

    const/16 p1, 0x1f4

    if-ne p2, p1, :cond_0

    const-string p1, "Android-AppSignup-GenerateUsername500Error"

    .line 4
    invoke-virtual {p0, p1}, Ln6/r;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "SignUpPreValidation"

    const-string v1, "Username"

    invoke-static {v0, v1, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ln6/r;->a:Lq5/e;

    invoke-virtual {v0, p1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "SignUpPreValidation"

    const-string v1, "UsernameSuggestion"

    invoke-static {v0, v1, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
