.class Ln6/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/w;->M(Ljava/lang/String;Lm6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lm6/a;

.field final synthetic h:Ln6/w;


# direct methods
.method constructor <init>(Ln6/w;Ljava/lang/String;Lm6/a;)V
    .locals 0

    iput-object p1, p0, Ln6/w$a;->h:Ln6/w;

    iput-object p2, p0, Ln6/w$a;->f:Ljava/lang/String;

    iput-object p3, p0, Ln6/w$a;->g:Lm6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Ln6/w$a;->f:Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    new-instance v1, Ln6/w$a$a;

    invoke-direct {v1, p0, v0}, Ln6/w$a$a;-><init>(Ln6/w$a;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Ln6/w$a;->h:Ln6/w;

    iget-object v3, p0, Ln6/w$a;->g:Lm6/a;

    iget v4, v3, Lm6/a;->g:I

    iget v5, v3, Lm6/a;->h:I

    iget v3, v3, Lm6/a;->f:I

    .line 4
    invoke-virtual {v2, v4, v5, v3}, Ln6/w;->L(III)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, La7/r;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    iget-object v3, p0, Ln6/w$a;->h:Ln6/w;

    .line 7
    invoke-static {v3}, Ln6/w;->F(Ln6/w;)Lb5/f;

    move-result-object v3

    .line 8
    invoke-static {v0, v2}, Lcom/roblox/client/k0;->f1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    .line 9
    invoke-interface {v3, v0, v2, v1}, Lb5/f;->c(Ljava/lang/String;[Lb5/b$a;Lb5/l;)Lb5/c;

    move-result-object v0

    .line 10
    iget-object v1, p0, Ln6/w$a;->h:Ln6/w;

    invoke-static {v1}, Ln6/w;->D(Ln6/w;)Ln6/r;

    move-result-object v1

    const-string v2, "Android-AppSignup-GenerateUsernameAttempt"

    invoke-virtual {v1, v2}, Ln6/r;->e(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Lb5/a;->a()V

    return-void

    .line 12
    :catch_0
    iget-object v0, p0, Ln6/w$a;->h:Ln6/w;

    invoke-static {v0}, Ln6/w;->D(Ln6/w;)Ln6/r;

    move-result-object v0

    const-string v1, "UnsupportedEncodingException"

    invoke-virtual {v0, v1}, Ln6/r;->d(Ljava/lang/String;)V

    return-void
.end method
