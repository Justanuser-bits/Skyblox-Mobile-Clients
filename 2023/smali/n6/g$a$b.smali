.class Ln6/g$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/g$a;->a(Ly9/b;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ly9/b;

.field final synthetic g:Ln6/g$a;


# direct methods
.method constructor <init>(Ln6/g$a;Ly9/b;)V
    .locals 0

    iput-object p1, p0, Ln6/g$a$b;->g:Ln6/g$a;

    iput-object p2, p0, Ln6/g$a$b;->f:Ly9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/g$a$b;->g:Ln6/g$a;

    iget-object v1, v0, Ln6/g$a;->b:Ln6/g;

    iget v0, v0, Ln6/g$a;->a:I

    invoke-static {v0}, Lm6/c;->a(I)Lm6/c;

    move-result-object v0

    invoke-static {v1, v0}, Ln6/g;->G(Ln6/g;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ln6/g$a$b;->g:Ln6/g$a;

    iget-object v0, v0, Ln6/g$a;->b:Ln6/g;

    invoke-static {v0}, Ln6/g;->C(Ln6/g;)Ln6/c;

    move-result-object v0

    iget-object v1, p0, Ln6/g$a$b;->f:Ly9/b;

    .line 3
    invoke-interface {v1}, Ly9/b;->b()Lh9/f0;

    move-result-object v1

    invoke-virtual {v1}, Lh9/f0;->i()Lh9/y;

    move-result-object v1

    invoke-virtual {v1}, Lh9/y;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Ln6/c;->b(Ljava/lang/String;II)V

    return-void
.end method
