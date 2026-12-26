.class public Lcom/roblox/client/ak/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/ak/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/roblox/client/p/m;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/roblox/client/p/m;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/roblox/client/ak/a;->b:Z

    .line 22
    iput-object p1, p0, Lcom/roblox/client/ak/a;->a:Lcom/roblox/client/p/m;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/ak/a;)Lcom/roblox/client/p/m;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/roblox/client/ak/a;->a:Lcom/roblox/client/p/m;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/roblox/client/ak/a;->b:Z

    return-void
.end method

.method public b()V
    .locals 4

    .line 30
    invoke-static {}, Lcom/roblox/client/p/g;->a()Lcom/roblox/client/p/f;

    move-result-object v0

    .line 32
    invoke-static {}, Lcom/roblox/client/s;->y()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/roblox/client/ak/a$1;

    invoke-direct {v2, p0}, Lcom/roblox/client/ak/a$1;-><init>(Lcom/roblox/client/ak/a;)V

    const/4 v3, 0x0

    .line 31
    invoke-interface {v0, v1, v3, v2}, Lcom/roblox/client/p/f;->a(Ljava/lang/String;[Lcom/roblox/client/p/b$a;Lcom/roblox/client/p/l;)Lcom/roblox/client/p/c;

    move-result-object v0

    .line 43
    iget-boolean v1, p0, Lcom/roblox/client/ak/a;->b:Z

    if-eqz v1, :cond_0

    .line 44
    new-instance v1, Lcom/roblox/client/ak/a$a;

    invoke-direct {v1, v3}, Lcom/roblox/client/ak/a$a;-><init>(Lcom/roblox/client/ak/a$1;)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/p/c;->a(Lcom/roblox/client/p/b/d;)V

    .line 46
    :cond_0
    invoke-virtual {v0}, Lcom/roblox/client/p/c;->c()V

    return-void
.end method
