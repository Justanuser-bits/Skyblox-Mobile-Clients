.class Lcom/roblox/client/ak/a$a;
.super Lcom/roblox/client/p/b/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/ak/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/roblox/client/p/b/b;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/roblox/client/ak/a$1;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/roblox/client/ak/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/p/j;)Z
    .locals 2

    .line 57
    invoke-virtual {p1}, Lcom/roblox/client/p/j;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/roblox/client/p/j;->b()I

    move-result p1

    const/16 v0, 0x191

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 54
    check-cast p1, Lcom/roblox/client/p/j;

    invoke-virtual {p0, p1}, Lcom/roblox/client/ak/a$a;->a(Lcom/roblox/client/p/j;)Z

    move-result p1

    return p1
.end method
