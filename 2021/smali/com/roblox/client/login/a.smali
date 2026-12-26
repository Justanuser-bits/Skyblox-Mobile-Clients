.class public Lcom/roblox/client/login/a;
.super Lcom/roblox/client/components/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/login/a$f;,
        Lcom/roblox/client/login/a$e;,
        Lcom/roblox/client/login/a$c;,
        Lcom/roblox/client/login/a$d;,
        Lcom/roblox/client/login/a$b;,
        Lcom/roblox/client/login/a$a;,
        Lcom/roblox/client/login/a$g;,
        Lcom/roblox/client/login/a$h;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Lcom/roblox/client/login/a$h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0, p2}, Lcom/roblox/client/components/c;-><init>(Ljava/lang/String;)V

    .line 55
    iput-object p1, p0, Lcom/roblox/client/login/a;->a:Landroid/content/Context;

    .line 56
    iput-wide p3, p0, Lcom/roblox/client/login/a;->b:J

    .line 57
    iput-object p5, p0, Lcom/roblox/client/login/a;->c:Ljava/lang/String;

    .line 59
    invoke-static {}, Lcom/roblox/abtesting/a;->a()Lcom/roblox/abtesting/a;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/roblox/abtesting/a;->b(J)V

    .line 62
    new-instance p1, Lcom/roblox/client/login/a$g;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/roblox/client/login/a$g;-><init>(Lcom/roblox/client/login/a;Lcom/roblox/client/login/a$1;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/components/c$a;)V

    .line 63
    new-instance p1, Lcom/roblox/client/login/a$a;

    invoke-direct {p1, p0, p2}, Lcom/roblox/client/login/a$a;-><init>(Lcom/roblox/client/login/a;Lcom/roblox/client/login/a$1;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/components/c$a;)V

    .line 64
    new-instance p1, Lcom/roblox/client/login/a$b;

    invoke-direct {p1, p0, p2}, Lcom/roblox/client/login/a$b;-><init>(Lcom/roblox/client/login/a;Lcom/roblox/client/login/a$1;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/components/c$a;)V

    .line 65
    new-instance p1, Lcom/roblox/client/login/a$c;

    invoke-direct {p1, p0}, Lcom/roblox/client/login/a$c;-><init>(Lcom/roblox/client/login/a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/components/c$a;)V

    .line 66
    new-instance p1, Lcom/roblox/client/login/a$d;

    invoke-direct {p1, p0, p2}, Lcom/roblox/client/login/a$d;-><init>(Lcom/roblox/client/login/a;Lcom/roblox/client/login/a$1;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/components/c$a;)V

    .line 67
    new-instance p1, Lcom/roblox/client/login/a$e;

    invoke-direct {p1, p0}, Lcom/roblox/client/login/a$e;-><init>(Lcom/roblox/client/login/a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/components/c$a;)V

    .line 68
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cM()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/roblox/client/ad/c;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 69
    new-instance p1, Lcom/roblox/client/login/a$f;

    iget-object p2, p0, Lcom/roblox/client/login/a;->c:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lcom/roblox/client/login/a$f;-><init>(Lcom/roblox/client/login/a;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/login/a;->a(Lcom/roblox/client/components/c$a;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/roblox/client/login/a;)Landroid/content/Context;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/roblox/client/login/a;->a:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/roblox/client/login/a$h;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/roblox/client/login/a;->d:Lcom/roblox/client/login/a$h;

    return-void
.end method

.method public c()V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/roblox/client/login/a;->d:Lcom/roblox/client/login/a$h;

    if-eqz v0, :cond_0

    .line 76
    invoke-interface {v0}, Lcom/roblox/client/login/a$h;->a()V

    :cond_0
    return-void
.end method
