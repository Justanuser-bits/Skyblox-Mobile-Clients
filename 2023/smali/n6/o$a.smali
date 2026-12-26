.class Ln6/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/o;->k(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ln6/o;


# direct methods
.method constructor <init>(Ln6/o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln6/o$a;->g:Ln6/o;

    iput-object p2, p0, Ln6/o$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/o$a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ln6/o$a;->g:Ln6/o;

    new-instance v1, Lm6/e;

    iget-object v2, p0, Ln6/o$a;->g:Ln6/o;

    .line 3
    invoke-static {v2}, Ln6/o;->C(Ln6/o;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v2

    iget-object v3, p0, Ln6/o$a;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lm6/e;-><init>(Lcom/roblox/client/phonenumber/PhonePrefix;Ljava/lang/String;)V

    sget-object v2, Lm6/f$a;->h:Lm6/f$a;

    invoke-static {v1, v2}, Lm6/f;->a(Lm6/e;Lm6/f$a;)Lm6/f;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Ln6/o;->D(Ln6/o;Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Ln6/o$a;->g:Ln6/o;

    invoke-static {v0}, Ln6/o;->C(Ln6/o;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v0

    iget-object v0, v0, Lcom/roblox/client/phonenumber/PhonePrefix;->prefix:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ln6/o$a;->g:Ln6/o;

    new-instance v1, Lm6/e;

    iget-object v2, p0, Ln6/o$a;->g:Ln6/o;

    .line 7
    invoke-static {v2}, Ln6/o;->C(Ln6/o;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v2

    iget-object v3, p0, Ln6/o$a;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lm6/e;-><init>(Lcom/roblox/client/phonenumber/PhonePrefix;Ljava/lang/String;)V

    sget-object v2, Lm6/f$a;->i:Lm6/f$a;

    invoke-static {v1, v2}, Lm6/f;->a(Lm6/e;Lm6/f$a;)Lm6/f;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Ln6/o;->E(Ln6/o;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Landroid/util/Patterns;->PHONE:Ljava/util/regex/Pattern;

    iget-object v1, p0, Ln6/o$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    iget-object v0, p0, Ln6/o$a;->g:Ln6/o;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ln6/o;->F(Ln6/o;Z)Z

    .line 11
    iget-object v0, p0, Ln6/o$a;->g:Ln6/o;

    new-instance v1, Lm6/e;

    iget-object v2, p0, Ln6/o$a;->g:Ln6/o;

    invoke-static {v2}, Ln6/o;->C(Ln6/o;)Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object v2

    iget-object v3, p0, Ln6/o$a;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lm6/e;-><init>(Lcom/roblox/client/phonenumber/PhonePrefix;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ln6/o;->H(Ln6/o;Lm6/e;)Lm6/e;

    .line 12
    iget-object v0, p0, Ln6/o$a;->g:Ln6/o;

    .line 13
    invoke-static {v0}, Ln6/o;->G(Ln6/o;)Lm6/e;

    move-result-object v1

    invoke-static {v1}, Lm6/f;->b(Lm6/e;)Lm6/f;

    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Ln6/o;->I(Ln6/o;Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_2
    iget-object v0, p0, Ln6/o$a;->g:Ln6/o;

    .line 16
    invoke-static {v0}, Ln6/o;->G(Ln6/o;)Lm6/e;

    move-result-object v1

    sget-object v2, Lm6/f$a;->k:Lm6/f$a;

    invoke-static {v1, v2}, Lm6/f;->a(Lm6/e;Lm6/f$a;)Lm6/f;

    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Ln6/o;->J(Ln6/o;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
