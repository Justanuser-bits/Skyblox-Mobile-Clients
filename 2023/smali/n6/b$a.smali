.class Ln6/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/b;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ln6/b;


# direct methods
.method constructor <init>(Ln6/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ln6/b$a;->g:Ln6/b;

    iput-object p2, p0, Ln6/b$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/b$a;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Ln6/b$a;->g:Ln6/b;

    iget-object v1, p0, Ln6/b$a;->f:Ljava/lang/String;

    sget-object v2, Lm6/b$a;->g:Lm6/b$a;

    .line 3
    invoke-static {v1, v2}, Lm6/b;->a(Ljava/lang/String;Lm6/b$a;)Lm6/b;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v1, p0, Ln6/b$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Ln6/b$a;->g:Ln6/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ln6/b;->C(Ln6/b;Z)Z

    .line 7
    iget-object v0, p0, Ln6/b$a;->g:Ln6/b;

    iget-object v1, p0, Ln6/b$a;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ln6/b;->D(Ln6/b;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object v0, p0, Ln6/b$a;->g:Ln6/b;

    iget-object v1, p0, Ln6/b$a;->f:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Lm6/b;->b(Ljava/lang/String;)Lm6/b;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Ln6/b$a;->g:Ln6/b;

    iget-object v1, p0, Ln6/b$a;->f:Ljava/lang/String;

    sget-object v2, Lm6/b$a;->h:Lm6/b$a;

    .line 12
    invoke-static {v1, v2}, Lm6/b;->a(Ljava/lang/String;Lm6/b$a;)Lm6/b;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/r;->z(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
