.class Lm7/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/g;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lm7/g;


# direct methods
.method constructor <init>(Lm7/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lm7/g$b;->g:Lm7/g;

    iput-object p2, p0, Lm7/g$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "rbx.platform"

    .line 1
    invoke-static {v0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v1

    invoke-virtual {v1}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v1

    const-string v2, "Verifying cookies."

    invoke-virtual {v1, v2}, Ll7/e$c;->h(Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Lm7/g$b;->g:Lm7/g;

    invoke-static {}, Lm7/i;->e()Lm7/i;

    move-result-object v2

    iget-object v3, p0, Lm7/g$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lm7/i;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lm7/g;->b(Lm7/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lm7/g$b;->g:Lm7/g;

    invoke-static {v2}, Lm7/g;->c(Lm7/g;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-static {v0}, Ll7/e;->d(Ljava/lang/String;)Ll7/e$c;

    move-result-object v0

    invoke-virtual {v0}, Ll7/e$c;->b()Ll7/e$c;

    move-result-object v0

    const-string v2, "WebViewCookieHandler.verifyCookies(): Cookie changed, notifying observers."

    invoke-virtual {v0, v2}, Ll7/e$c;->h(Ljava/lang/String;)I

    .line 5
    iget-object v0, p0, Lm7/g$b;->g:Lm7/g;

    invoke-static {v0, v1}, Lm7/g;->d(Lm7/g;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lm7/g$b;->g:Lm7/g;

    invoke-static {v0}, Lm7/g;->f(Lm7/g;)Ll7/d;

    move-result-object v0

    invoke-interface {v0}, Ll7/d;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lm7/g$b;->g:Lm7/g;

    invoke-static {v1}, Lm7/g;->e(Lm7/g;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
