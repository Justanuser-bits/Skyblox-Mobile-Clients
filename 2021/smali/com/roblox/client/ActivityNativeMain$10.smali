.class Lcom/roblox/client/ActivityNativeMain$10;
.super Lcom/roblox/client/u$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ActivityNativeMain;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/ActivityNativeMain;


# direct methods
.method constructor <init>(Lcom/roblox/client/ActivityNativeMain;)V
    .locals 0

    .line 1247
    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain$10;->a:Lcom/roblox/client/ActivityNativeMain;

    invoke-direct {p0}, Lcom/roblox/client/u$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/u$c;)V
    .locals 1

    .line 1250
    invoke-virtual {p1}, Lcom/roblox/client/u$c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1251
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$10;->a:Lcom/roblox/client/ActivityNativeMain;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Z)V

    goto :goto_0

    .line 1252
    :cond_0
    invoke-virtual {p1}, Lcom/roblox/client/u$c;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1253
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$10;->a:Lcom/roblox/client/ActivityNativeMain;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/roblox/client/ActivityNativeMain;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method
