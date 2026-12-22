.class public Lcom/roblox/client/ai/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/ai/b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/ai/a/a;

.field private b:Lcom/roblox/client/ai/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lcom/roblox/client/ai/a/a;

    invoke-direct {v0}, Lcom/roblox/client/ai/a/a;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/ai/b;->a:Lcom/roblox/client/ai/a/a;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/ai/b;Lcom/roblox/client/ai/f;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/roblox/client/ai/b;->a(Lcom/roblox/client/ai/f;)V

    return-void
.end method

.method private a(Lcom/roblox/client/ai/f;)V
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/roblox/client/ai/b;->b:Lcom/roblox/client/ai/b$a;

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {v0, p1}, Lcom/roblox/client/ai/b$a;->a(Lcom/roblox/client/ai/f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/ai/b$a;)V
    .locals 3

    .line 18
    iput-object p1, p0, Lcom/roblox/client/ai/b;->b:Lcom/roblox/client/ai/b$a;

    .line 19
    invoke-static {}, Lcom/roblox/client/b;->aC()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    iget-object p1, p0, Lcom/roblox/client/ai/b;->a:Lcom/roblox/client/ai/a/a;

    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ak/c;->d()J

    move-result-wide v0

    new-instance v2, Lcom/roblox/client/ai/b$1;

    invoke-direct {v2, p0}, Lcom/roblox/client/ai/b$1;-><init>(Lcom/roblox/client/ai/b;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/roblox/client/ai/a/a;->a(JLcom/roblox/client/ai/a;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lcom/roblox/client/ai/b;->a(Lcom/roblox/client/ai/f;)V

    :goto_0
    return-void
.end method
