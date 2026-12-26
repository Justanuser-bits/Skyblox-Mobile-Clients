.class Ln6/y$a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/y$a$a;->a(Ly9/b;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/Throwable;

.field final synthetic g:Ly9/b;

.field final synthetic h:Ln6/y$a$a;


# direct methods
.method constructor <init>(Ln6/y$a$a;Ljava/lang/Throwable;Ly9/b;)V
    .locals 0

    iput-object p1, p0, Ln6/y$a$a$b;->h:Ln6/y$a$a;

    iput-object p2, p0, Ln6/y$a$a$b;->f:Ljava/lang/Throwable;

    iput-object p3, p0, Ln6/y$a$a$b;->g:Ly9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doSignUp.onFailure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln6/y$a$a$b;->f:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VerifiedSignUpLiveData"

    invoke-static {v1, v0}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lv7/b;

    invoke-direct {v0}, Lv7/b;-><init>()V

    .line 3
    iget-object v1, p0, Ln6/y$a$a$b;->h:Ln6/y$a$a;

    iget-object v1, v1, Ln6/y$a$a;->a:Ln6/y$a;

    iget-object v1, v1, Ln6/y$a;->j:Ln6/y;

    iget-object v2, p0, Ln6/y$a$a$b;->g:Ly9/b;

    invoke-interface {v2}, Ly9/b;->b()Lh9/f0;

    move-result-object v2

    invoke-virtual {v2}, Lh9/f0;->i()Lh9/y;

    move-result-object v2

    invoke-virtual {v2}, Lh9/y;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Ln6/y;->J(Ln6/y;Ljava/lang/String;Lv7/b;)V

    return-void
.end method
