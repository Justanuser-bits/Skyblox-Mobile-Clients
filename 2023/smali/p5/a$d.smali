.class Lp5/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/components/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field final synthetic b:Lp5/a;


# direct methods
.method public constructor <init>(Lp5/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/a$d;->b:Lp5/a;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lp5/a$d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/a$d;->b:Lp5/a;

    invoke-static {v0}, Lp5/a;->f(Lp5/a;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, La7/l;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lp5/a$d;->b:Lp5/a;

    invoke-static {v0}, Lp5/a;->f(Lp5/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly5/d;->U(Landroid/content/Context;)Ly5/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lp5/a$d;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ly5/d;->Q(Ljava/lang/String;Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lp5/a$d;->b:Lp5/a;

    const-string v1, "GrantPendingPurchases"

    invoke-virtual {v0, v1}, Lcom/roblox/client/components/c;->d(Ljava/lang/String;)V

    return-void
.end method
