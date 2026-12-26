.class public Lcom/roblox/client/u$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/roblox/client/u$d;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    sget-object v0, Lcom/roblox/client/u$d;->a:Lcom/roblox/client/u$d;

    iput-object v0, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    sget-object v1, Lcom/roblox/client/u$d;->c:Lcom/roblox/client/u$d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Z
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    sget-object v1, Lcom/roblox/client/u$d;->b:Lcom/roblox/client/u$d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    sget-object v1, Lcom/roblox/client/u$d;->e:Lcom/roblox/client/u$d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()V
    .locals 1

    .line 60
    sget-object v0, Lcom/roblox/client/u$d;->c:Lcom/roblox/client/u$d;

    iput-object v0, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    return-void
.end method

.method public e()V
    .locals 1

    .line 64
    sget-object v0, Lcom/roblox/client/u$d;->b:Lcom/roblox/client/u$d;

    iput-object v0, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    return-void
.end method

.method public f()V
    .locals 1

    .line 72
    sget-object v0, Lcom/roblox/client/u$d;->d:Lcom/roblox/client/u$d;

    iput-object v0, p0, Lcom/roblox/client/u$c;->a:Lcom/roblox/client/u$d;

    return-void
.end method
