.class Lcom/roblox/client/signup/multiscreen/b/z$3$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/signup/multiscreen/b/z$3;->a(Lc/b;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lc/b;

.field final synthetic c:Lcom/roblox/client/signup/multiscreen/b/z$3;


# direct methods
.method constructor <init>(Lcom/roblox/client/signup/multiscreen/b/z$3;Ljava/lang/Throwable;Lc/b;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$2;->c:Lcom/roblox/client/signup/multiscreen/b/z$3;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$2;->a:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$2;->b:Lc/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 213
    new-instance v0, Lcom/roblox/platform/a/e/b;

    invoke-direct {v0}, Lcom/roblox/platform/a/e/b;-><init>()V

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finalStep.Failure: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$2;->a:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VerifiedSignUpLiveData"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$2;->c:Lcom/roblox/client/signup/multiscreen/b/z$3;

    iget-object v1, v1, Lcom/roblox/client/signup/multiscreen/b/z$3;->a:Lcom/roblox/client/signup/multiscreen/b/z;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$2;->b:Lc/b;

    invoke-interface {v2}, Lc/b;->e()Lokhttp3/aa;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/aa;->a()Lokhttp3/t;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/t;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->c(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V

    return-void
.end method
