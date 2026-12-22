.class Lcom/roblox/client/o$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/o;->a(ZLcom/roblox/client/o$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/w$c;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/roblox/client/o$a;

.field final synthetic e:Z

.field final synthetic f:Lcom/roblox/client/o;


# direct methods
.method constructor <init>(Lcom/roblox/client/o;Lcom/roblox/client/w$c;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/o$a;Z)V
    .locals 0

    .line 447
    iput-object p1, p0, Lcom/roblox/client/o$3;->f:Lcom/roblox/client/o;

    iput-object p2, p0, Lcom/roblox/client/o$3;->a:Lcom/roblox/client/w$c;

    iput-object p3, p0, Lcom/roblox/client/o$3;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/roblox/client/o$3;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/roblox/client/o$3;->d:Lcom/roblox/client/o$a;

    iput-boolean p6, p0, Lcom/roblox/client/o$3;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 453
    iget-object p1, p0, Lcom/roblox/client/o$3;->b:Landroid/app/Activity;

    iget-object p2, p0, Lcom/roblox/client/o$3;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/roblox/client/al/l;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 455
    iget-object p1, p0, Lcom/roblox/client/o$3;->d:Lcom/roblox/client/o$a;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 456
    invoke-interface {p1, p2, v0}, Lcom/roblox/client/o$a;->a(ZZ)V

    .line 458
    :cond_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/roblox/client/n/e;->cB()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/roblox/client/o$3;->e:Z

    if-eqz p1, :cond_1

    .line 461
    iget-object p1, p0, Lcom/roblox/client/o$3;->f:Lcom/roblox/client/o;

    iget-object v0, p0, Lcom/roblox/client/o$3;->d:Lcom/roblox/client/o$a;

    invoke-virtual {p1, p2, v0}, Lcom/roblox/client/o;->a(ZLcom/roblox/client/o$a;)V

    :cond_1
    return-void
.end method
