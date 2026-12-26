.class Lcom/roblox/client/aa/a/f$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/aa/a/a/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/aa/a/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/aa/a/f;


# direct methods
.method constructor <init>(Lcom/roblox/client/aa/a/f;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/roblox/client/aa/a/f$1;->a:Lcom/roblox/client/aa/a/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/aa/a/a/f;)V
    .locals 1

    .line 118
    invoke-virtual {p1}, Lcom/roblox/client/aa/a/a/f;->c()Z

    move-result p1

    const-string v0, "rbx.purchaseflow"

    if-nez p1, :cond_0

    const-string p1, "Google IAB is not setup"

    .line 120
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$1;->a:Lcom/roblox/client/aa/a/f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/a/c;)Lcom/roblox/client/aa/a/a/c;

    .line 122
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$1;->a:Lcom/roblox/client/aa/a/f;

    sget-object v0, Lcom/roblox/client/aa/a/f$a;->b:Lcom/roblox/client/aa/a/f$a;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/f$a;)Lcom/roblox/client/aa/a/f$a;

    goto :goto_0

    :cond_0
    const-string p1, "Google IAB is setup"

    .line 126
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$1;->a:Lcom/roblox/client/aa/a/f;

    sget-object v0, Lcom/roblox/client/aa/a/f$a;->a:Lcom/roblox/client/aa/a/f$a;

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Lcom/roblox/client/aa/a/f$a;)Lcom/roblox/client/aa/a/f$a;

    .line 131
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$1;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 132
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$1;->a:Lcom/roblox/client/aa/a/f;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/roblox/client/aa/a/f;->a(Lcom/roblox/client/aa/a/f;Z)Z

    .line 133
    iget-object p1, p0, Lcom/roblox/client/aa/a/f$1;->a:Lcom/roblox/client/aa/a/f;

    invoke-static {p1}, Lcom/roblox/client/aa/a/f;->b(Lcom/roblox/client/aa/a/f;)V

    :cond_1
    :goto_0
    return-void
.end method
