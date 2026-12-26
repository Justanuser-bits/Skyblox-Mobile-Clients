.class public Ln6/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "signup_multiscreen"

    const-string v1, "password"

    invoke-static {v0, v1, p1, p2}, Lcom/roblox/client/c0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    const-string v0, "SignUpPreValidation"

    const-string v1, "Password"

    invoke-static {v0, v1, p1}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lq5/e;->h()Lq5/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lq5/e;->w(Ljava/lang/String;)V

    return-void
.end method
