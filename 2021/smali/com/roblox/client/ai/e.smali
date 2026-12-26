.class public Lcom/roblox/client/ai/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/ai/e$a;
    }
.end annotation


# instance fields
.field private a:Lcom/roblox/client/ai/e$a;


# direct methods
.method public constructor <init>(Lcom/roblox/client/ai/e$a;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/roblox/client/ai/e;->a:Lcom/roblox/client/ai/e$a;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/ai/e;)Lcom/roblox/client/ai/e$a;
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/roblox/client/ai/e;->a:Lcom/roblox/client/ai/e$a;

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/lifecycle/j;)V
    .locals 2

    .line 22
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/roblox/client/ak/c;->n()Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 23
    new-instance v1, Lcom/roblox/client/ai/e$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/ai/e$1;-><init>(Lcom/roblox/client/ai/e;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/p;)V

    return-void
.end method
