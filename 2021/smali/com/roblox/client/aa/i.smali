.class public Lcom/roblox/client/aa/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/aa/i$b;,
        Lcom/roblox/client/aa/i$a;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/p/f;

.field private b:Lcom/roblox/client/w/e;


# direct methods
.method public constructor <init>(Lcom/roblox/client/p/f;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/roblox/client/aa/i;->a:Lcom/roblox/client/p/f;

    .line 32
    invoke-static {}, Lcom/roblox/client/w/e;->b()Lcom/roblox/client/w/e;

    move-result-object p1

    iput-object p1, p0, Lcom/roblox/client/aa/i;->b:Lcom/roblox/client/w/e;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/i;)Lcom/roblox/client/w/e;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/roblox/client/aa/i;->b:Lcom/roblox/client/w/e;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/roblox/client/p/a/f;Lcom/roblox/client/aa/i$b;)V
    .locals 2

    .line 38
    new-instance v0, Lcom/roblox/client/aa/i$1;

    invoke-direct {v0, p0, p3}, Lcom/roblox/client/aa/i$1;-><init>(Lcom/roblox/client/aa/i;Lcom/roblox/client/aa/i$b;)V

    .line 84
    iget-object p3, p0, Lcom/roblox/client/aa/i;->a:Lcom/roblox/client/p/f;

    const/4 v1, 0x0

    invoke-interface {p3, p1, p2, v1, v0}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;Lcom/roblox/client/p/a/f;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/d;

    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/roblox/client/p/d;->c()V

    .line 87
    iget-object p1, p0, Lcom/roblox/client/aa/i;->b:Lcom/roblox/client/w/e;

    invoke-virtual {p1}, Lcom/roblox/client/w/e;->q()V

    return-void
.end method
