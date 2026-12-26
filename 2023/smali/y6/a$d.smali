.class Ly6/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ly6/a;


# direct methods
.method constructor <init>(Ly6/a;)V
    .locals 0

    iput-object p1, p0, Ly6/a$d;->a:Ly6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private d(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ErrorCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Fragment2SV"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Ly6/a$d;->a:Ly6/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    .line 3
    sget p1, Lcom/roblox/client/z;->S2:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    sget p1, Lcom/roblox/client/z;->S2:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    sget p1, Lcom/roblox/client/z;->V2:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    sget p1, Lcom/roblox/client/z;->W2:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    sget p1, Lcom/roblox/client/z;->O2:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    sget p1, Lcom/roblox/client/z;->Q2:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    sget p1, Lcom/roblox/client/z;->T2:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch -0x3ed
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/a$d;->a:Ly6/a;

    invoke-direct {p0, p1}, Ly6/a$d;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/roblox/client/h0;->M2(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ly6/a$d;->a:Ly6/a;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ly6/a;->Y2(ZLjava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Ly6/a$d;->a:Ly6/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/roblox/client/z;->R2:I

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ly6/a;->Y2(ZLjava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/a$d;->a:Ly6/a;

    iput-object p1, v0, Ly6/a;->I0:Ljava/lang/String;

    .line 2
    iput-object p2, v0, Ly6/a;->J0:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->K()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/roblox/client/z;->P2:I

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v2}, Lm5/a;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lcom/roblox/client/h0;->T2(Ljava/lang/String;I)V

    .line 4
    iget-object p1, p0, Ly6/a$d;->a:Ly6/a;

    const-string p2, ""

    invoke-virtual {p1, v1, p2}, Ly6/a;->Y2(ZLjava/lang/String;)V

    return-void
.end method

.method public f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/a$d;->a:Ly6/a;

    iget-object v0, v0, Ly6/a;->N0:Ly6/a$e;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Ly6/a$e;->f(J)V

    :cond_0
    return-void
.end method
