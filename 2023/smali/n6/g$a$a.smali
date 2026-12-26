.class Ln6/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/g$a;->b(Ly9/b;Ly9/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ly9/t;

.field final synthetic g:Ly9/b;

.field final synthetic h:Ln6/g$a;


# direct methods
.method constructor <init>(Ln6/g$a;Ly9/t;Ly9/b;)V
    .locals 0

    iput-object p1, p0, Ln6/g$a$a;->h:Ln6/g$a;

    iput-object p2, p0, Ln6/g$a$a;->f:Ly9/t;

    iput-object p3, p0, Ln6/g$a$a;->g:Ly9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lv7/b;

    iget-object v1, p0, Ln6/g$a$a;->f:Ly9/t;

    invoke-direct {v0, v1}, Lv7/b;-><init>(Ly9/t;)V

    .line 2
    iget-object v1, p0, Ln6/g$a$a;->f:Ly9/t;

    invoke-virtual {v1}, Ly9/t;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Ln6/g$a$a;->h:Ln6/g$a;

    iget-object v0, v0, Ln6/g$a;->b:Ln6/g;

    invoke-static {v0}, Ln6/g;->C(Ln6/g;)Ln6/c;

    move-result-object v0

    const-string v1, "Android-VAppSignup-ChangeGenderSuccess"

    invoke-virtual {v0, v1}, Ln6/c;->c(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Ln6/g$a$a;->h:Ln6/g$a;

    iget-object v1, v0, Ln6/g$a;->b:Ln6/g;

    iget v0, v0, Ln6/g$a;->a:I

    invoke-static {v0}, Lm6/c;->b(I)Lm6/c;

    move-result-object v0

    invoke-static {v1, v0}, Ln6/g;->D(Ln6/g;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Ln6/g$a$a;->h:Ln6/g$a;

    iget-object v2, v1, Ln6/g$a;->b:Ln6/g;

    iget v1, v1, Ln6/g$a;->a:I

    invoke-static {v1}, Lm6/c;->a(I)Lm6/c;

    move-result-object v1

    invoke-static {v2, v1}, Ln6/g;->E(Ln6/g;Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Ln6/g$a$a;->h:Ln6/g$a;

    iget-object v1, v1, Ln6/g$a;->b:Ln6/g;

    invoke-static {v1}, Ln6/g;->C(Ln6/g;)Ln6/c;

    move-result-object v1

    iget-object v2, p0, Ln6/g$a$a;->g:Ly9/b;

    .line 7
    invoke-interface {v2}, Ly9/b;->b()Lh9/f0;

    move-result-object v2

    invoke-virtual {v2}, Lh9/f0;->i()Lh9/y;

    move-result-object v2

    invoke-virtual {v2}, Lh9/y;->h()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lv7/b;->a:I

    .line 8
    invoke-virtual {v0}, Lv7/b;->b()I

    move-result v0

    .line 9
    invoke-virtual {v1, v2, v3, v0}, Ln6/c;->b(Ljava/lang/String;II)V

    :goto_0
    return-void
.end method
