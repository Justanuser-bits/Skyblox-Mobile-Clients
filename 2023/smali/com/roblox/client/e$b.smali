.class Lcom/roblox/client/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/e;->k0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/e$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLb5/j;)V
    .locals 2

    const-string v0, "AndroidAppSettings"

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2}, Lb5/j;->a()Ljava/lang/String;

    move-result-object p1

    .line 2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkServerForSettingsChange: Retrieved settings. Length = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, La7/k;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    iget-object p2, p0, Lcom/roblox/client/e$b;->a:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/roblox/client/e;->Z(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "checkServerForSettingsChange: Inform the App that it needs to restart..."

    .line 4
    invoke-static {v0, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p1, Lcom/roblox/client/e$e;->h:Lcom/roblox/client/e$e;

    invoke-static {p1}, Lcom/roblox/client/e;->a0(Lcom/roblox/client/e$e;)Lcom/roblox/client/e$e;

    return-void

    :cond_0
    const-string p1, "checkServerForSettingsChange: Failed to get settings."

    .line 6
    invoke-static {v0, p1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_1
    sget-object p1, Lcom/roblox/client/e$e;->f:Lcom/roblox/client/e$e;

    invoke-static {p1}, Lcom/roblox/client/e;->a0(Lcom/roblox/client/e$e;)Lcom/roblox/client/e$e;

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {}, Lcom/roblox/client/e;->c0()J

    move-result-wide v0

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Lcom/roblox/client/e;->b0(J)J

    return-void
.end method
