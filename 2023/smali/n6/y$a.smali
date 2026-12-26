.class Ln6/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/y;->O(Ljava/lang/String;Ljava/lang/String;Lm6/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lm6/a;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ln6/y;


# direct methods
.method constructor <init>(Ln6/y;Ljava/lang/String;Ljava/lang/String;Lm6/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln6/y$a;->j:Ln6/y;

    iput-object p2, p0, Ln6/y$a;->f:Ljava/lang/String;

    iput-object p3, p0, Ln6/y$a;->g:Ljava/lang/String;

    iput-object p4, p0, Ln6/y$a;->h:Lm6/a;

    iput-object p5, p0, Ln6/y$a;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "VerifiedSignUpLiveData"

    const-string v1, "doSignUp"

    .line 1
    invoke-static {v0, v1}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ln6/y$a;->j:Ln6/y;

    iget-object v1, p0, Ln6/y$a;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ln6/y;->D(Ln6/y;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Ln6/y$a;->j:Ln6/y;

    iget-object v1, p0, Ln6/y$a;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Ln6/y;->E(Ln6/y;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, Ln6/y$a;->j:Ln6/y;

    iget-object v1, p0, Ln6/y$a;->h:Lm6/a;

    invoke-static {v0, v1}, Ln6/y;->F(Ln6/y;Lm6/a;)Lm6/a;

    .line 5
    iget-object v0, p0, Ln6/y$a;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ln6/y$a;->j:Ln6/y;

    sget-object v1, Lm6/i$a;->f:Lm6/i$a;

    invoke-static {v0, v1}, Ln6/y;->H(Ln6/y;Lm6/i$a;)Lm6/i$a;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ln6/y$a;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "email"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Ln6/y$a;->j:Ln6/y;

    sget-object v1, Lm6/i$a;->g:Lm6/i$a;

    invoke-static {v0, v1}, Ln6/y;->H(Ln6/y;Lm6/i$a;)Lm6/i$a;

    .line 9
    :goto_0
    iget-object v0, p0, Ln6/y$a;->j:Ln6/y;

    invoke-static {v0}, Ln6/y;->I(Ln6/y;)Ln6/x;

    move-result-object v0

    invoke-virtual {v0}, Ln6/x;->b()V

    .line 10
    iget-object v0, p0, Ln6/y$a;->j:Ln6/y;

    invoke-static {v0}, Ln6/y;->L(Ln6/y;)Lp7/d;

    move-result-object v0

    new-instance v1, Lr7/a;

    .line 11
    iget-object v2, p0, Ln6/y$a;->j:Ln6/y;

    invoke-static {v2}, Ln6/y;->G(Ln6/y;)Lm6/i$a;

    move-result-object v2

    sget-object v3, Lm6/i$a;->f:Lm6/i$a;

    if-ne v2, v3, :cond_1

    const-string v2, "Sms"

    goto :goto_1

    :cond_1
    const-string v2, "Email"

    .line 12
    :goto_1
    iget-object v3, p0, Ln6/y$a;->j:Ln6/y;

    .line 13
    invoke-static {v3}, Ln6/y;->C(Ln6/y;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lr7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {v0, v1}, Lp7/d;->c(Lr7/a;)Ly9/b;

    move-result-object v0

    new-instance v1, Ln6/y$a$a;

    invoke-direct {v1, p0}, Ln6/y$a$a;-><init>(Ln6/y$a;)V

    .line 15
    invoke-interface {v0, v1}, Ly9/b;->z(Ly9/d;)V

    return-void

    .line 16
    :cond_2
    iget-object v0, p0, Ln6/y$a;->j:Ln6/y;

    new-instance v1, Lm6/i;

    sget-object v2, Lm6/i$b;->u:Lm6/i$b;

    invoke-static {v0}, Ln6/y;->C(Ln6/y;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lm6/i$a;->h:Lm6/i$a;

    invoke-direct {v1, v2, v3, v4}, Lm6/i;-><init>(Lm6/i$b;Ljava/lang/String;Lm6/i$a;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    return-void
.end method
