.class public Lcom/roblox/client/game/ActivityGame$a;
.super Lcom/roblox/client/game/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/game/ActivityGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/game/ActivityGame;


# direct methods
.method public constructor <init>(Lcom/roblox/client/game/ActivityGame;)V
    .locals 0

    .line 651
    iput-object p1, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-direct {p0}, Lcom/roblox/client/game/c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/roblox/client/game/p;
    .locals 1

    .line 655
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-static {v0}, Lcom/roblox/client/game/ActivityGame;->g(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/client/game/p;

    move-result-object v0

    return-object v0
.end method

.method public a(I)V
    .locals 3

    .line 665
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exitGameWithError: errorID = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 668
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-static {v0}, Lcom/roblox/client/game/ActivityGame;->i(Lcom/roblox/client/game/ActivityGame;)J

    move-result-wide v0

    const-string v2, "SessionReporterState_GameLoaded"

    invoke-static {v2, v0, v1}, Lcom/roblox/client/ac/a;->a(Ljava/lang/String;J)V

    .line 670
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-static {v0, p1}, Lcom/roblox/client/game/ActivityGame;->a(Lcom/roblox/client/game/ActivityGame;I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/roblox/client/game/ActivityGame;->b(Lcom/roblox/client/game/ActivityGame;I)V

    return-void
.end method

.method public a(J)V
    .locals 2

    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gameLoadedCallback() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.game"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 711
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-virtual {v0, p1, p2}, Lcom/roblox/client/game/ActivityGame;->c(J)V

    return-void
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 660
    iget-object v0, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-static {v0}, Lcom/roblox/client/game/ActivityGame;->h(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/client/game/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/roblox/client/game/f;->a(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 675
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-static {p1}, Lcom/roblox/client/game/ActivityGame;->j(Lcom/roblox/client/game/ActivityGame;)Lcom/roblox/engine/b;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/roblox/engine/b;->a(Z)V

    return-void
.end method

.method public b(I)V
    .locals 3

    const-string v0, "rbx.game.orientation"

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    .line 702
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "screenOrientationChanged: newOrientation ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "screenOrientationChanged: newOrientation = SCREEN_ORIENTATION_USER"

    .line 698
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 699
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    invoke-static {p1, v1}, Lcom/roblox/client/game/ActivityGame;->c(Lcom/roblox/client/game/ActivityGame;I)V

    goto :goto_0

    :cond_1
    const-string p1, "screenOrientationChanged: newOrientation = SCREEN_ORIENTATION_SENSOR_PORTRAIT"

    .line 694
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 695
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lcom/roblox/client/game/ActivityGame;->c(Lcom/roblox/client/game/ActivityGame;I)V

    goto :goto_0

    :cond_2
    const-string p1, "screenOrientationChanged: newOrientation = SCREEN_ORIENTATION_SENSOR_LANDSCAPE"

    .line 690
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 691
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    const/4 v0, 0x6

    invoke-static {p1, v0}, Lcom/roblox/client/game/ActivityGame;->c(Lcom/roblox/client/game/ActivityGame;I)V

    goto :goto_0

    :cond_3
    const-string p1, "screenOrientationChanged: newOrientation = SCREEN_ORIENTATION_LANDSCAPE"

    .line 686
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 687
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/roblox/client/game/ActivityGame;->c(Lcom/roblox/client/game/ActivityGame;I)V

    goto :goto_0

    :cond_4
    const-string p1, "screenOrientationChanged: newOrientation = SCREEN_ORIENTATION_REVERSE_LANDSCAPE"

    .line 682
    invoke-static {v0, p1}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    iget-object p1, p0, Lcom/roblox/client/game/ActivityGame$a;->a:Lcom/roblox/client/game/ActivityGame;

    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/roblox/client/game/ActivityGame;->c(Lcom/roblox/client/game/ActivityGame;I)V

    :goto_0
    return-void
.end method
