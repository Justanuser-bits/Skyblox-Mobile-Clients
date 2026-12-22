.class public Lcom/roblox/client/aa/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/aa/d$b;,
        Lcom/roblox/client/aa/d$a;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/p/f;

.field private b:Lcom/roblox/client/w/e;


# direct methods
.method public constructor <init>(Lcom/roblox/client/p/f;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/roblox/client/aa/d;->a:Lcom/roblox/client/p/f;

    .line 46
    invoke-static {}, Lcom/roblox/client/w/e;->a()Lcom/roblox/client/w/e;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/aa/d;->b:Lcom/roblox/client/w/e;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/d;)Lcom/roblox/client/w/e;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/roblox/client/aa/d;->b:Lcom/roblox/client/w/e;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V
    .locals 1

    .line 52
    new-instance v0, Lcom/roblox/client/p/a/h;

    invoke-direct {v0, p2, p3}, Lcom/roblox/client/p/a/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance p3, Lcom/roblox/client/aa/d$1;

    invoke-direct {p3, p0, p4, p2}, Lcom/roblox/client/aa/d$1;-><init>(Lcom/roblox/client/aa/d;Lcom/roblox/client/aa/d$b;Ljava/lang/String;)V

    .line 136
    iget-object p2, p0, Lcom/roblox/client/aa/d;->a:Lcom/roblox/client/p/f;

    const/4 p4, 0x0

    invoke-interface {p2, p1, v0, p4, p3}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;Lcom/roblox/client/p/a/f;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/d;

    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/roblox/client/p/d;->c()V

    .line 139
    iget-object p1, p0, Lcom/roblox/client/aa/d;->b:Lcom/roblox/client/w/e;

    invoke-virtual {p1}, Lcom/roblox/client/w/e;->f()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V
    .locals 8

    const-string v0, "rbx.purchaseflow"

    const-string v1, "Get balance."

    .line 147
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    invoke-static {}, Lcom/roblox/client/w/g;->a()Lcom/roblox/client/w/g;

    move-result-object v0

    new-instance v7, Lcom/roblox/client/aa/d$2;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/roblox/client/aa/d$2;-><init>(Lcom/roblox/client/aa/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/aa/d$b;)V

    iget-object p1, p0, Lcom/roblox/client/aa/d;->a:Lcom/roblox/client/p/f;

    invoke-virtual {v0, v7, p1}, Lcom/roblox/client/w/g;->a(Lcom/roblox/client/w/g$a;Lcom/roblox/client/p/f;)V

    return-void
.end method
