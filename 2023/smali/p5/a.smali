.class public Lp5/a;
.super Lcom/roblox/client/components/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5/a$d;,
        Lp5/a$c;,
        Lp5/a$b;,
        Lp5/a$e;,
        Lp5/a$f;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:J

.field private f:Ljava/lang/String;

.field private g:Lp5/a$f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/roblox/client/components/c;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lp5/a;->d:Landroid/content/Context;

    .line 3
    iput-wide p3, p0, Lp5/a;->e:J

    .line 4
    iput-object p5, p0, Lp5/a;->f:Ljava/lang/String;

    .line 5
    new-instance p1, Lp5/a$e;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lp5/a$e;-><init>(Lp5/a;Lp5/a$a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/components/c;->a(Lcom/roblox/client/components/c$a;)V

    .line 6
    new-instance p1, Lp5/a$b;

    invoke-direct {p1, p0, p2}, Lp5/a$b;-><init>(Lp5/a;Lp5/a$a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/components/c;->a(Lcom/roblox/client/components/c$a;)V

    .line 7
    new-instance p1, Lp5/a$c;

    invoke-direct {p1, p0}, Lp5/a$c;-><init>(Lp5/a;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/components/c;->a(Lcom/roblox/client/components/c$a;)V

    .line 8
    new-instance p1, Lp5/a$d;

    iget-object p2, p0, Lp5/a;->f:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lp5/a$d;-><init>(Lp5/a;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/roblox/client/components/c;->a(Lcom/roblox/client/components/c$a;)V

    return-void
.end method

.method static synthetic f(Lp5/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lp5/a;->d:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/a;->g:Lp5/a$f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lp5/a$f;->a()V

    :cond_0
    return-void
.end method

.method public g(Lp5/a$f;)V
    .locals 0

    iput-object p1, p0, Lp5/a;->g:Lp5/a$f;

    return-void
.end method
