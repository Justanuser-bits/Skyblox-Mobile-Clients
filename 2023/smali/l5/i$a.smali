.class Ll5/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/i;->b(Landroid/content/Context;ZLl5/i$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ll5/i$c;

.field final synthetic d:Ll5/i;


# direct methods
.method constructor <init>(Ll5/i;ZLandroid/content/Context;Ll5/i$c;)V
    .locals 0

    iput-object p1, p0, Ll5/i$a;->d:Ll5/i;

    iput-boolean p2, p0, Ll5/i$a;->a:Z

    iput-object p3, p0, Ll5/i$a;->b:Landroid/content/Context;

    iput-object p4, p0, Ll5/i$a;->c:Ll5/i$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5/g;Ll5/g;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ll5/i$a;->a:Z

    if-nez v0, :cond_1

    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->h()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "persisting loginSignUpLocale locale: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.locale"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object v0, p0, Ll5/i$a;->d:Ll5/i;

    iget-object v0, v0, Ll5/i;->b:Ll5/c;

    iget-object v1, p0, Ll5/i$a;->b:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Ll5/c;->o(Ll5/g;Landroid/content/Context;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ll5/i$a;->d:Ll5/i;

    iget-object p1, p1, Ll5/i;->b:Ll5/c;

    iget-object v0, p0, Ll5/i$a;->b:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ll5/c;->d(Landroid/content/Context;)Ll5/g;

    move-result-object p1

    .line 5
    :goto_0
    iget-object v0, p0, Ll5/i$a;->d:Ll5/i;

    iget-object v0, v0, Ll5/i;->b:Ll5/c;

    sget-object v1, Ll5/c$b;->f:Ll5/c$b;

    invoke-virtual {v0, v1}, Ll5/c;->s(Ll5/c$b;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Ll5/i$a;->d:Ll5/i;

    iget-object p1, p1, Ll5/i;->b:Ll5/c;

    sget-object v0, Ll5/c$b;->g:Ll5/c$b;

    invoke-virtual {p1, v0}, Ll5/c;->s(Ll5/c$b;)V

    move-object p1, p2

    .line 7
    :goto_1
    iget-object v0, p0, Ll5/i$a;->d:Ll5/i;

    iget-object v0, v0, Ll5/i;->b:Ll5/c;

    iget-object v1, p0, Ll5/i$a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, p3}, Ll5/c;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    iget-object p3, p0, Ll5/i$a;->d:Ll5/i;

    iget-object p3, p3, Ll5/i;->b:Ll5/c;

    invoke-virtual {p3, p2}, Ll5/c;->r(Ll5/g;)V

    .line 9
    iget-object p2, p0, Ll5/i$a;->d:Ll5/i;

    iget-object p2, p2, Ll5/i;->b:Ll5/c;

    iget-object p3, p0, Ll5/i$a;->b:Landroid/content/Context;

    invoke-virtual {p2, p1, p3}, Ll5/c;->n(Ll5/g;Landroid/content/Context;)Z

    move-result p1

    .line 10
    iget-object p2, p0, Ll5/i$a;->c:Ll5/i$c;

    invoke-interface {p2, p1}, Ll5/i$c;->a(Z)V

    return-void
.end method
