.class final Lcom/google/a/c/a/a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/a/c/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final a:Lcom/google/a/c/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/a/c/a/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field final b:Lcom/google/a/c/a/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/a/c/a/f<",
            "+TV;>;"
        }
    .end annotation
.end field


# virtual methods
.method public run()V
    .locals 3

    .line 354
    iget-object v0, p0, Lcom/google/a/c/a/a$f;->a:Lcom/google/a/c/a/a;

    invoke-static {v0}, Lcom/google/a/c/a/a;->a(Lcom/google/a/c/a/a;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    .line 358
    :cond_0
    iget-object v0, p0, Lcom/google/a/c/a/a$f;->b:Lcom/google/a/c/a/f;

    invoke-static {v0}, Lcom/google/a/c/a/a;->a(Lcom/google/a/c/a/f;)Ljava/lang/Object;

    move-result-object v0

    .line 359
    invoke-static {}, Lcom/google/a/c/a/a;->e()Lcom/google/a/c/a/a$a;

    move-result-object v1

    iget-object v2, p0, Lcom/google/a/c/a/a$f;->a:Lcom/google/a/c/a/a;

    invoke-virtual {v1, v2, p0, v0}, Lcom/google/a/c/a/a$a;->a(Lcom/google/a/c/a/a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 360
    iget-object v0, p0, Lcom/google/a/c/a/a$f;->a:Lcom/google/a/c/a/a;

    invoke-static {v0}, Lcom/google/a/c/a/a;->b(Lcom/google/a/c/a/a;)V

    :cond_1
    return-void
.end method
