.class Lcom/roblox/client/signup/multiscreen/b/z$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/signup/multiscreen/b/z$1$1;->a(Lc/b;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lc/b;

.field final synthetic c:Lcom/roblox/client/signup/multiscreen/b/z$1$1;


# direct methods
.method constructor <init>(Lcom/roblox/client/signup/multiscreen/b/z$1$1;Ljava/lang/Throwable;Lc/b;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z$1$1$2;->c:Lcom/roblox/client/signup/multiscreen/b/z$1$1;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/b/z$1$1$2;->a:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/roblox/client/signup/multiscreen/b/z$1$1$2;->b:Lc/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doSignUp.onFailure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z$1$1$2;->a:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VerifiedSignUpLiveData"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    new-instance v0, Lcom/roblox/platform/a/e/b;

    invoke-direct {v0}, Lcom/roblox/platform/a/e/b;-><init>()V

    .line 115
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z$1$1$2;->c:Lcom/roblox/client/signup/multiscreen/b/z$1$1;

    iget-object v1, v1, Lcom/roblox/client/signup/multiscreen/b/z$1$1;->a:Lcom/roblox/client/signup/multiscreen/b/z$1;

    iget-object v1, v1, Lcom/roblox/client/signup/multiscreen/b/z$1;->e:Lcom/roblox/client/signup/multiscreen/b/z;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z$1$1$2;->b:Lc/b;

    invoke-interface {v2}, Lc/b;->e()Lokhttp3/aa;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/aa;->a()Lokhttp3/t;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/t;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->a(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V

    return-void
.end method
