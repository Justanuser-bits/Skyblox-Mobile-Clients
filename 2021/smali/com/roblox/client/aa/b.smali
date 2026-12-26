.class public Lcom/roblox/client/aa/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/aa/b$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/roblox/client/aa/a;

.field private e:Landroid/os/Handler;

.field private f:Lcom/roblox/client/game/n;


# direct methods
.method public constructor <init>(Lcom/roblox/client/aa/a;Z)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lcom/roblox/client/aa/b;->a:J

    const-string v0, ""

    .line 35
    iput-object v0, p0, Lcom/roblox/client/aa/b;->b:Ljava/lang/String;

    .line 43
    new-instance v0, Lcom/roblox/client/aa/b$a;

    invoke-direct {v0, p0}, Lcom/roblox/client/aa/b$a;-><init>(Lcom/roblox/client/aa/b;)V

    iput-object v0, p0, Lcom/roblox/client/aa/b;->f:Lcom/roblox/client/game/n;

    .line 93
    iput-object p1, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    .line 94
    iput-boolean p2, p0, Lcom/roblox/client/aa/b;->c:Z

    .line 96
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/roblox/client/aa/b;->e:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/aa/b;)Lcom/roblox/client/aa/a;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    return-object p0
.end method

.method static synthetic a(Lcom/roblox/client/aa/b;ZJLjava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/roblox/client/aa/b;->a(ZJLjava/lang/String;)V

    return-void
.end method

.method private a(ZJLjava/lang/String;)V
    .locals 8

    .line 179
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "In-App purchase finished: success = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", player="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", productId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "rbx.purchaseflow"

    invoke-static {v3, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    iget-wide v4, p0, Lcom/roblox/client/aa/b;->a:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    const-string p1, "AppShellFragment.inAppPurchaseFinished: playerPtr == 0."

    .line 182
    invoke-static {v3, p1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 187
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Native call. Success="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    invoke-static {p1, p2, p3, p4}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeInGamePurchaseFinished(ZJLjava/lang/String;)V

    const-string p1, ""

    .line 190
    iput-object p1, p0, Lcom/roblox/client/aa/b;->b:Ljava/lang/String;

    .line 191
    iput-wide v6, p0, Lcom/roblox/client/aa/b;->a:J

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    invoke-interface {v0}, Lcom/roblox/client/aa/a;->ap()Lcom/roblox/client/p;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/roblox/client/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 108
    iput-wide p1, p0, Lcom/roblox/client/aa/b;->a:J

    .line 109
    iput-object p3, p0, Lcom/roblox/client/aa/b;->b:Ljava/lang/String;

    .line 120
    iget-object v0, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    invoke-interface {v0}, Lcom/roblox/client/aa/a;->ap()Lcom/roblox/client/p;

    move-result-object v4

    .line 122
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/roblox/client/n/e;->cL()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 123
    invoke-static {v4}, Lcom/roblox/client/aa/a/e;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/e;

    move-result-object v0

    goto :goto_0

    .line 125
    :cond_0
    invoke-static {v4}, Lcom/roblox/client/aa/a/f;->a(Landroid/content/Context;)Lcom/roblox/client/aa/a/f;

    move-result-object v0

    :goto_0
    move-object v1, v0

    .line 127
    iget-object v7, p0, Lcom/roblox/client/aa/b;->f:Lcom/roblox/client/game/n;

    move-object v2, p4

    move-object v3, p3

    move-wide v5, p1

    invoke-interface/range {v1 .. v7}, Lcom/roblox/client/aa/c;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLcom/roblox/client/aa/f;)Z

    move-result p4

    const-string v0, "InApp"

    const-string v1, "InGame"

    const-string v2, "GoogleStoreInitiate"

    if-nez p4, :cond_2

    .line 129
    new-instance p4, Lcom/roblox/client/aa/b$1;

    invoke-direct {p4, p0}, Lcom/roblox/client/aa/b$1;-><init>(Lcom/roblox/client/aa/b;)V

    invoke-virtual {p0, p4}, Lcom/roblox/client/aa/b;->a(Ljava/lang/Runnable;)V

    const/4 p4, 0x0

    .line 134
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/roblox/client/aa/b;->a(ZJLjava/lang/String;)V

    .line 136
    iget-boolean p1, p0, Lcom/roblox/client/aa/b;->c:Z

    const-string p2, "FailedPlayStoreNotSetUp"

    if-eqz p1, :cond_1

    .line 137
    invoke-static {v2, v0, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 139
    :cond_1
    invoke-static {v2, v1, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 142
    :cond_2
    iget-boolean p1, p0, Lcom/roblox/client/aa/b;->c:Z

    const-string p2, "Started"

    if-eqz p1, :cond_3

    .line 143
    invoke-static {v2, v0, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 145
    :cond_3
    invoke-static {v2, v1, p2}, Lcom/roblox/client/analytics/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 12

    .line 152
    iget-object v0, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    invoke-interface {v0}, Lcom/roblox/client/aa/a;->ap()Lcom/roblox/client/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 156
    :cond_0
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    invoke-interface {v1}, Lcom/roblox/client/aa/a;->ap()Lcom/roblox/client/p;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 158
    new-instance v3, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    invoke-interface {v1}, Lcom/roblox/client/aa/a;->ap()Lcom/roblox/client/p;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 159
    iget-object v1, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    invoke-interface {v1}, Lcom/roblox/client/aa/a;->ap()Lcom/roblox/client/p;

    move-result-object v1

    sget v2, Lcom/roblox/client/m$j;->dM:I

    invoke-virtual {v1, v2}, Lcom/roblox/client/p;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 160
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    .line 161
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int v9, v8, v1

    .line 162
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Lcom/roblox/client/al/a/a;

    const/4 v10, 0x0

    new-instance v11, Lcom/roblox/client/al/a/c;

    iget-object v4, p0, Lcom/roblox/client/aa/b;->d:Lcom/roblox/client/aa/a;

    invoke-interface {v4}, Lcom/roblox/client/aa/a;->ap()Lcom/roblox/client/p;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Lcom/roblox/client/al/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v11, v2, v10

    invoke-static {v3, p1, v2}, Lcom/roblox/client/al/a/b;->a(Landroid/widget/TextView;Ljava/lang/String;[Lcom/roblox/client/al/a/a;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 164
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    .line 165
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x96

    const/16 v5, 0x64

    const/16 v6, 0x96

    const/16 v7, 0x64

    move-object v2, v0

    .line 167
    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/b;->a(Landroid/view/View;IIII)V

    .line 168
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->setCanceledOnTouchOutside(Z)V

    .line 170
    :try_start_0
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/roblox/client/aa/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
