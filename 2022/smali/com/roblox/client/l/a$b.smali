.class public Lcom/roblox/client/l/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/roblox/client/components/k$a<",
        "Lcom/roblox/client/l/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/l/a$a;)Lcom/roblox/client/components/k;
    .locals 1

    .line 26
    new-instance v0, Lcom/roblox/client/l/a;

    invoke-direct {v0, p1}, Lcom/roblox/client/l/a;-><init>(Lcom/roblox/client/l/a$a;)V

    return-object v0
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Lcom/roblox/client/components/k;
    .locals 0

    .line 23
    check-cast p1, Lcom/roblox/client/l/a$a;

    invoke-virtual {p0, p1}, Lcom/roblox/client/l/a$b;->a(Lcom/roblox/client/l/a$a;)Lcom/roblox/client/components/k;

    move-result-object p1

    return-object p1
.end method
