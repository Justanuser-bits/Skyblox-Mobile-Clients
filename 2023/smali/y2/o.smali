.class final Ly2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Ly2/h;

.field final synthetic g:Ly2/p;


# direct methods
.method constructor <init>(Ly2/p;Ly2/h;)V
    .locals 0

    iput-object p1, p0, Ly2/o;->g:Ly2/p;

    iput-object p2, p0, Ly2/o;->f:Ly2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly2/o;->f:Ly2/h;

    invoke-virtual {v0}, Ly2/h;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ly2/o;->g:Ly2/p;

    invoke-static {v0}, Ly2/p;->b(Ly2/p;)Ly2/e0;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ly2/e0;->r()Z

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Ly2/o;->g:Ly2/p;

    invoke-static {v0}, Ly2/p;->a(Ly2/p;)Ly2/a;

    move-result-object v0

    iget-object v1, p0, Ly2/o;->f:Ly2/h;

    .line 3
    invoke-interface {v0, v1}, Ly2/a;->a(Ly2/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ly2/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Ly2/o;->g:Ly2/p;

    invoke-static {v1}, Ly2/p;->b(Ly2/p;)Ly2/e0;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ly2/e0;->q(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    .line 5
    iget-object v1, p0, Ly2/o;->g:Ly2/p;

    invoke-static {v1}, Ly2/p;->b(Ly2/p;)Ly2/e0;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v0}, Ly2/e0;->p(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly2/o;->g:Ly2/p;

    invoke-static {v1}, Ly2/p;->b(Ly2/p;)Ly2/e0;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Ly2/e0;->p(Ljava/lang/Exception;)V

    return-void

    .line 9
    :cond_1
    iget-object v1, p0, Ly2/o;->g:Ly2/p;

    invoke-static {v1}, Ly2/p;->b(Ly2/p;)Ly2/e0;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ly2/e0;->p(Ljava/lang/Exception;)V

    return-void
.end method
