.class Ln6/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/m;->J(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ln6/m;


# direct methods
.method constructor <init>(Ln6/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln6/m$a;->h:Ln6/m;

    iput-object p2, p0, Ln6/m$a;->f:Ljava/lang/String;

    iput-object p3, p0, Ln6/m$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/m$a;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ln6/m$a;->h:Ln6/m;

    iget-object v2, p0, Ln6/m$a;->f:Ljava/lang/String;

    sget-object v3, Lm6/d$a;->f:Lm6/d$a;

    .line 3
    invoke-static {v2, v3}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Ln6/i;->C(Lm6/d;)V

    const-string v0, "Empty"

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ln6/m$a;->g:Ljava/lang/String;

    iget-object v2, p0, Ln6/m$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ln6/m$a;->h:Ln6/m;

    iget-object v2, p0, Ln6/m$a;->f:Ljava/lang/String;

    sget-object v3, Lm6/d$a;->g:Lm6/d$a;

    .line 7
    invoke-static {v2, v3}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v2}, Ln6/i;->C(Lm6/d;)V

    const-string v0, "IsUsername"

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Ln6/m$a;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-ge v0, v2, :cond_2

    .line 10
    iget-object v0, p0, Ln6/m$a;->h:Ln6/m;

    iget-object v2, p0, Ln6/m$a;->f:Ljava/lang/String;

    sget-object v3, Lm6/d$a;->h:Lm6/d$a;

    .line 11
    invoke-static {v2, v3}, Lm6/d;->a(Ljava/lang/String;Lm6/d$a;)Lm6/d;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ln6/i;->C(Lm6/d;)V

    const-string v0, "TooShort"

    goto :goto_0

    :cond_2
    const-string v0, "PasswordValidator"

    const-string v2, "Start validation task."

    .line 13
    invoke-static {v0, v2}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    iget-object v0, p0, Ln6/m$a;->h:Ln6/m;

    invoke-static {v0}, Ln6/m;->D(Ln6/m;)Ln6/j;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Ln6/m$a;->h:Ln6/m;

    invoke-static {v0}, Ln6/m;->D(Ln6/m;)Ln6/j;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 16
    :cond_3
    iget-object v0, p0, Ln6/m$a;->h:Ln6/m;

    iget-object v2, p0, Ln6/m$a;->g:Ljava/lang/String;

    iget-object v3, p0, Ln6/m$a;->f:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Ln6/m;->F(Ln6/m;Ljava/lang/String;Ljava/lang/String;)Ln6/j;

    move-result-object v2

    invoke-static {v0, v2}, Ln6/m;->E(Ln6/m;Ln6/j;)Ln6/j;

    .line 17
    iget-object v0, p0, Ln6/m$a;->h:Ln6/m;

    invoke-static {v0}, Ln6/m;->D(Ln6/m;)Ln6/j;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const-string v0, ""

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    .line 19
    iget-object v2, p0, Ln6/m$a;->h:Ln6/m;

    invoke-static {v2}, Ln6/m;->G(Ln6/m;)Ln6/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ln6/h;->a(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method
