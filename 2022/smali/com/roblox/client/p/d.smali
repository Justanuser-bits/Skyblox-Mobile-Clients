.class public Lcom/roblox/client/p/d;
.super Lcom/roblox/client/p/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/roblox/client/p/l;[Lcom/roblox/client/p/b$a;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p4, p5}, Lcom/roblox/client/p/a;-><init>(Ljava/lang/String;Lcom/roblox/client/p/l;[Lcom/roblox/client/p/b$a;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    .line 30
    :goto_0
    iput-object p2, p0, Lcom/roblox/client/p/d;->e:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/roblox/client/p/d;->f:Ljava/lang/String;

    return-void
.end method
