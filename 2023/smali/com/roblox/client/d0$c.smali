.class Lcom/roblox/client/d0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/d0;->H1(ZLcom/roblox/client/d0$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/roblox/client/x0$d;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/roblox/client/d0$h;

.field final synthetic j:Z

.field final synthetic k:Lcom/roblox/client/d0;


# direct methods
.method constructor <init>(Lcom/roblox/client/d0;Lcom/roblox/client/x0$d;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/d0$h;Z)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/d0$c;->k:Lcom/roblox/client/d0;

    iput-object p2, p0, Lcom/roblox/client/d0$c;->f:Lcom/roblox/client/x0$d;

    iput-object p3, p0, Lcom/roblox/client/d0$c;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/roblox/client/d0$c;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/roblox/client/d0$c;->i:Lcom/roblox/client/d0$h;

    iput-boolean p6, p0, Lcom/roblox/client/d0$c;->j:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/roblox/client/d0$c;->g:Landroid/app/Activity;

    iget-object p2, p0, Lcom/roblox/client/d0$c;->h:Ljava/lang/String;

    invoke-static {p1, p2}, La7/l;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/d0$c;->i:Lcom/roblox/client/d0$h;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, p2, v0}, Lcom/roblox/client/d0$h;->a(ZZ)V

    .line 4
    :cond_0
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object p1

    invoke-interface {p1}, Lv4/e;->U()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/roblox/client/d0$c;->j:Z

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/roblox/client/d0$c;->k:Lcom/roblox/client/d0;

    iget-object v0, p0, Lcom/roblox/client/d0$c;->i:Lcom/roblox/client/d0$h;

    invoke-virtual {p1, p2, v0}, Lcom/roblox/client/d0;->H1(ZLcom/roblox/client/d0$h;)V

    :cond_1
    return-void
.end method
