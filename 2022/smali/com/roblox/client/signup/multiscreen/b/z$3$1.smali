.class Lcom/roblox/client/signup/multiscreen/b/z$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/signup/multiscreen/b/z$3;->a(Lc/b;Lc/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/r;

.field final synthetic b:Lc/b;

.field final synthetic c:Lcom/roblox/client/signup/multiscreen/b/z$3;


# direct methods
.method constructor <init>(Lcom/roblox/client/signup/multiscreen/b/z$3;Lc/r;Lc/b;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$1;->c:Lcom/roblox/client/signup/multiscreen/b/z$3;

    iput-object p2, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$1;->a:Lc/r;

    iput-object p3, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$1;->b:Lc/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 200
    new-instance v0, Lcom/roblox/platform/a/e/b;

    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$1;->a:Lc/r;

    invoke-direct {v0, v1}, Lcom/roblox/platform/a/e/b;-><init>(Lc/r;)V

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$1;->a:Lc/r;

    invoke-virtual {v2}, Lc/r;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". ErrorBody: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/roblox/platform/a/e/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VerifiedSignUpLiveData"

    invoke-static {v2, v1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    iget-object v1, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$1;->c:Lcom/roblox/client/signup/multiscreen/b/z$3;

    iget-object v1, v1, Lcom/roblox/client/signup/multiscreen/b/z$3;->a:Lcom/roblox/client/signup/multiscreen/b/z;

    iget-object v2, p0, Lcom/roblox/client/signup/multiscreen/b/z$3$1;->b:Lc/b;

    invoke-interface {v2}, Lc/b;->e()Lokhttp3/aa;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/aa;->a()Lokhttp3/t;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/t;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lcom/roblox/client/signup/multiscreen/b/z;->c(Lcom/roblox/client/signup/multiscreen/b/z;Ljava/lang/String;Lcom/roblox/platform/a/e/b;)V

    return-void
.end method
