.class Lcom/roblox/client/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/e;->u0(Lcom/roblox/client/e$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/e$d;


# direct methods
.method constructor <init>(Lcom/roblox/client/e$d;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/e$a;->a:Lcom/roblox/client/e$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/roblox/client/e$a;->a:Lcom/roblox/client/e$d;

    invoke-interface {v1, v0, p1}, Lcom/roblox/client/e$d;->a(ZLb5/j;)V

    return-void
.end method

.method public b(Lb5/j;)V
    .locals 0

    return-void
.end method
