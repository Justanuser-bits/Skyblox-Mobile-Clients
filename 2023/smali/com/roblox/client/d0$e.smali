.class Lcom/roblox/client/d0$e;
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

.field final synthetic j:Lcom/roblox/client/d0;


# direct methods
.method constructor <init>(Lcom/roblox/client/d0;Lcom/roblox/client/x0$d;Landroid/app/Activity;Ljava/lang/String;Lcom/roblox/client/d0$h;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/d0$e;->j:Lcom/roblox/client/d0;

    iput-object p2, p0, Lcom/roblox/client/d0$e;->f:Lcom/roblox/client/x0$d;

    iput-object p3, p0, Lcom/roblox/client/d0$e;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/roblox/client/d0$e;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/roblox/client/d0$e;->i:Lcom/roblox/client/d0$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/roblox/client/d0$e;->g:Landroid/app/Activity;

    iget-object p2, p0, Lcom/roblox/client/d0$e;->h:Ljava/lang/String;

    invoke-static {p1, p2}, La7/l;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/roblox/client/d0$e;->i:Lcom/roblox/client/d0$h;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, p2, v0}, Lcom/roblox/client/d0$h;->a(ZZ)V

    :cond_0
    return-void
.end method
