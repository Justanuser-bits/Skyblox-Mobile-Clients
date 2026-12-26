.class Lcom/roblox/client/w/g$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/login/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/w/g;->a(Landroid/content/Context;Ljava/lang/String;Lcom/roblox/client/w/g$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/w/g$c;

.field final synthetic b:Lcom/roblox/client/w/g;


# direct methods
.method constructor <init>(Lcom/roblox/client/w/g;Lcom/roblox/client/w/g$c;)V
    .locals 0

    .line 344
    iput-object p1, p0, Lcom/roblox/client/w/g$4;->b:Lcom/roblox/client/w/g;

    iput-object p2, p0, Lcom/roblox/client/w/g$4;->a:Lcom/roblox/client/w/g$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 347
    iget-object v0, p0, Lcom/roblox/client/w/g$4;->a:Lcom/roblox/client/w/g$c;

    invoke-interface {v0}, Lcom/roblox/client/w/g$c;->a()V

    return-void
.end method
