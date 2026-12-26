.class Ln7/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/b$a;->b(Ly9/b;Ly9/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ly9/t;

.field final synthetic g:Ln7/b$a;


# direct methods
.method constructor <init>(Ln7/b$a;Ly9/t;)V
    .locals 0

    iput-object p1, p0, Ln7/b$a$a;->g:Ln7/b$a;

    iput-object p2, p0, Ln7/b$a$a;->f:Ly9/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln7/b$a$a;->g:Ln7/b$a;

    iget-object v0, v0, Ln7/b$a;->c:Ln7/b;

    iget-object v0, v0, Ln7/b;->g:Ly9/b;

    invoke-interface {v0}, Ly9/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ln7/b$a$a;->g:Ln7/b$a;

    invoke-static {v0}, Ln7/b$a;->c(Ln7/b$a;)Ly9/d;

    move-result-object v0

    iget-object v1, p0, Ln7/b$a$a;->g:Ln7/b$a;

    iget-object v1, v1, Ln7/b$a;->c:Ln7/b;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ly9/d;->a(Ly9/b;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Ln7/b$a$a;->g:Ln7/b$a;

    invoke-static {v0}, Ln7/b$a;->c(Ln7/b$a;)Ly9/d;

    move-result-object v0

    iget-object v1, p0, Ln7/b$a$a;->g:Ln7/b$a;

    iget-object v1, v1, Ln7/b$a;->c:Ln7/b;

    iget-object v2, p0, Ln7/b$a$a;->f:Ly9/t;

    invoke-interface {v0, v1, v2}, Ly9/d;->b(Ly9/b;Ly9/t;)V

    :goto_0
    return-void
.end method
