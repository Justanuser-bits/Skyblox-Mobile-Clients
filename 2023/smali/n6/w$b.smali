.class Ln6/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/w;->O(Ljava/lang/String;Lm6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lm6/a;

.field final synthetic h:Ln6/w;


# direct methods
.method constructor <init>(Ln6/w;Ljava/lang/String;Lm6/a;)V
    .locals 0

    iput-object p1, p0, Ln6/w$b;->h:Ln6/w;

    iput-object p2, p0, Ln6/w$b;->f:Ljava/lang/String;

    iput-object p3, p0, Ln6/w$b;->g:Lm6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln6/w$b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    iget-object v2, p0, Ln6/w$b;->f:Ljava/lang/String;

    sget-object v3, Lm6/h$a;->i:Lm6/h$a;

    .line 3
    invoke-static {v2, v3}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "Empty"

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Ln6/w$b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_1

    .line 6
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    iget-object v2, p0, Ln6/w$b;->f:Ljava/lang/String;

    sget-object v3, Lm6/h$a;->k:Lm6/h$a;

    .line 7
    invoke-static {v2, v3}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v2}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "TooShort"

    goto/16 :goto_1

    .line 9
    :cond_1
    iget-object v0, p0, Ln6/w$b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x14

    if-le v0, v2, :cond_2

    .line 10
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    iget-object v2, p0, Ln6/w$b;->f:Ljava/lang/String;

    sget-object v3, Lm6/h$a;->k:Lm6/h$a;

    .line 11
    invoke-static {v2, v3}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "TooLong"

    goto/16 :goto_1

    .line 13
    :cond_2
    invoke-static {}, Ln6/w;->G()Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object v2, p0, Ln6/w$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    iget-object v2, p0, Ln6/w$b;->f:Ljava/lang/String;

    sget-object v3, Lm6/h$a;->u:Lm6/h$a;

    .line 15
    invoke-static {v2, v3}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "InvalidCharacters"

    goto/16 :goto_1

    .line 17
    :cond_3
    iget-object v0, p0, Ln6/w$b;->f:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v3, 0x5f

    if-eq v0, v3, :cond_7

    iget-object v0, p0, Ln6/w$b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_0

    .line 18
    :cond_4
    iget-object v0, p0, Ln6/w$b;->f:Ljava/lang/String;

    invoke-static {v0, v3}, La7/r;->b(Ljava/lang/String;C)I

    move-result v0

    if-le v0, v1, :cond_5

    .line 19
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    iget-object v2, p0, Ln6/w$b;->f:Ljava/lang/String;

    sget-object v3, Lm6/h$a;->m:Lm6/h$a;

    .line 20
    invoke-static {v2, v3}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "InvalidUsernameDoubleUnderscore"

    goto :goto_1

    .line 22
    :cond_5
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    invoke-static {v0}, Ln6/w;->H(Ln6/w;)Lp6/a;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 23
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    invoke-static {v0}, Ln6/w;->H(Ln6/w;)Lp6/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 24
    :cond_6
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    iget-object v3, p0, Ln6/w$b;->f:Ljava/lang/String;

    sget-object v4, Lm6/h$a;->q:Lm6/h$a;

    .line 25
    invoke-static {v3, v4}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ln6/s;->C(Lm6/h;)V

    .line 27
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    iget-object v3, p0, Ln6/w$b;->f:Ljava/lang/String;

    iget-object v4, p0, Ln6/w$b;->g:Lm6/a;

    invoke-static {v0, v3, v4}, Ln6/w;->J(Ln6/w;Ljava/lang/String;Lm6/a;)Lp6/a;

    move-result-object v3

    invoke-static {v0, v3}, Ln6/w;->I(Ln6/w;Lp6/a;)Lp6/a;

    .line 28
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    invoke-static {v0}, Ln6/w;->H(Ln6/w;)Lp6/a;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Void;

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const-string v0, ""

    goto :goto_1

    .line 29
    :cond_7
    :goto_0
    iget-object v0, p0, Ln6/w$b;->h:Ln6/w;

    iget-object v2, p0, Ln6/w$b;->f:Ljava/lang/String;

    sget-object v3, Lm6/h$a;->l:Lm6/h$a;

    .line 30
    invoke-static {v2, v3}, Lm6/h;->a(Ljava/lang/String;Lm6/h$a;)Lm6/h;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ln6/s;->C(Lm6/h;)V

    const-string v0, "InvalidFirstOrLastCharacter"

    .line 32
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    .line 33
    iget-object v2, p0, Ln6/w$b;->h:Ln6/w;

    invoke-static {v2}, Ln6/w;->D(Ln6/w;)Ln6/r;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ln6/r;->b(Ljava/lang/String;Z)V

    :cond_8
    return-void
.end method
