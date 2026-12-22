.class Lcom/roblox/client/aa/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/b;->a(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/b;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/b;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/roblox/client/aa/b$1;->a:Lcom/roblox/client/aa/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/roblox/client/aa/b$1;->a:Lcom/roblox/client/aa/b;

    invoke-static {v0}, Lcom/roblox/client/aa/b;->a(Lcom/roblox/client/aa/b;)Lcom/roblox/client/aa/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/aa/a;->ap()Lcom/roblox/client/q;

    move-result-object v0

    sget v1, Lcom/roblox/client/m$k;->fc:I

    invoke-virtual {v0, v1}, Lcom/roblox/client/q;->c(I)V

    return-void
.end method
