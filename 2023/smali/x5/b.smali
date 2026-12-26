.class public Lx5/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/b$c;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lx5/a;

.field private e:Landroid/os/Handler;

.field private f:Lz4/x;


# direct methods
.method public constructor <init>(Lx5/a;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lx5/b;->a:J

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lx5/b;->b:Ljava/lang/String;

    .line 4
    new-instance v0, Lx5/b$c;

    invoke-direct {v0, p0}, Lx5/b$c;-><init>(Lx5/b;)V

    iput-object v0, p0, Lx5/b;->f:Lz4/x;

    .line 5
    iput-object p1, p0, Lx5/b;->d:Lx5/a;

    .line 6
    iput-boolean p2, p0, Lx5/b;->c:Z

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lx5/b;->e:Landroid/os/Handler;

    return-void
.end method

.method static synthetic a(Lx5/b;)Lx5/a;
    .locals 0

    iget-object p0, p0, Lx5/b;->d:Lx5/a;

    return-object p0
.end method

.method static synthetic b(Lx5/b;ZJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lx5/b;->e(ZJLjava/lang/String;)V

    return-void
.end method

.method private e(ZJLjava/lang/String;)V
    .locals 8

    .line 1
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

    invoke-static {v3, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-wide v4, p0, Lx5/b;->a:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    const-string p1, "AppShellFragment.inAppPurchaseFinished: userId == 0."

    .line 3
    invoke-static {v3, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 4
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

    invoke-static {v3, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {p1, p2, p3, p4}, Lcom/roblox/engine/jni/NativeGLInterface;->nativeInGamePurchaseFinished(ZJLjava/lang/String;)V

    const-string p1, ""

    .line 6
    iput-object p1, p0, Lx5/b;->b:Ljava/lang/String;

    .line 7
    iput-wide v6, p0, Lx5/b;->a:J

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lx5/b;->d:Lx5/a;

    invoke-interface {v0}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lx5/b;->d:Lx5/a;

    invoke-interface {v1}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object v0

    .line 3
    new-instance v3, Landroid/widget/TextView;

    iget-object v1, p0, Lx5/b;->d:Lx5/a;

    invoke-interface {v1}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v1, p0, Lx5/b;->d:Lx5/a;

    invoke-interface {v1}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v1

    sget v2, Lcom/roblox/client/z;->K3:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    .line 6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    add-int v9, v8, v1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v2, v1, [Lb7/a;

    const/4 v10, 0x0

    new-instance v11, Lb7/c;

    iget-object v4, p0, Lx5/b;->d:Lx5/a;

    invoke-interface {v4}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Lb7/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    aput-object v11, v2, v10

    invoke-static {v3, p1, v2}, Lb7/b;->f(Landroid/widget/TextView;Ljava/lang/String;[Lb7/a;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 8
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v4, 0x96

    const/16 v5, 0x64

    const/16 v6, 0x96

    const/16 v7, 0x64

    move-object v2, v0

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroidx/appcompat/app/b;->i(Landroid/view/View;IIII)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/b;->d:Lx5/a;

    invoke-interface {v0}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lx5/b;->e:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public g(JLjava/lang/String;)V
    .locals 8

    .line 1
    iput-wide p1, p0, Lx5/b;->a:J

    .line 2
    iput-object p3, p0, Lx5/b;->b:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lx5/b;->d:Lx5/a;

    invoke-interface {v0}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v4

    .line 4
    invoke-static {v4}, Ly5/d;->U(Landroid/content/Context;)Ly5/d;

    move-result-object v1

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lx5/b;->f:Lz4/x;

    move-object v3, p3

    move-wide v5, p1

    invoke-interface/range {v1 .. v7}, Lx5/c;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;)Z

    move-result v0

    const-string v1, "InApp"

    const-string v2, "InGame"

    const-string v3, "GoogleStoreInitiate"

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lx5/b$b;

    invoke-direct {v0, p0}, Lx5/b$b;-><init>(Lx5/b;)V

    invoke-virtual {p0, v0}, Lx5/b;->f(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0, p1, p2, p3}, Lx5/b;->e(ZJLjava/lang/String;)V

    .line 8
    iget-boolean p1, p0, Lx5/b;->c:Z

    const-string p2, "FailedPlayStoreNotSetUp"

    if-eqz p1, :cond_0

    .line 9
    invoke-static {v3, v1, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v3, v2, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-boolean p1, p0, Lx5/b;->c:Z

    const-string p2, "Started"

    if-eqz p1, :cond_2

    .line 12
    invoke-static {v3, v1, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v3, v2, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public h(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iput-wide p1, p0, Lx5/b;->a:J

    .line 2
    iput-object p3, p0, Lx5/b;->b:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lx5/b;->d:Lx5/a;

    invoke-interface {v0}, Lx5/a;->w()Lcom/roblox/client/f0;

    move-result-object v4

    .line 4
    invoke-static {v4}, Ly5/d;->U(Landroid/content/Context;)Ly5/d;

    move-result-object v1

    .line 5
    iget-object v7, p0, Lx5/b;->f:Lz4/x;

    move-object v2, p4

    move-object v3, p3

    move-wide v5, p1

    invoke-interface/range {v1 .. v7}, Lx5/c;->b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;JLx5/f;)Z

    move-result p4

    const-string v0, "InApp"

    const-string v1, "InGame"

    const-string v2, "GoogleStoreInitiate"

    if-nez p4, :cond_1

    .line 6
    new-instance p4, Lx5/b$a;

    invoke-direct {p4, p0}, Lx5/b$a;-><init>(Lx5/b;)V

    invoke-virtual {p0, p4}, Lx5/b;->f(Ljava/lang/Runnable;)V

    const/4 p4, 0x0

    .line 7
    invoke-direct {p0, p4, p1, p2, p3}, Lx5/b;->e(ZJLjava/lang/String;)V

    .line 8
    iget-boolean p1, p0, Lx5/b;->c:Z

    const-string p2, "FailedPlayStoreNotSetUp"

    if-eqz p1, :cond_0

    .line 9
    invoke-static {v2, v0, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v2, v1, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-boolean p1, p0, Lx5/b;->c:Z

    const-string p2, "Started"

    if-eqz p1, :cond_2

    .line 12
    invoke-static {v2, v0, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v2, v1, p2}, Ld4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
