.class public Lcom/roblox/client/n;
.super Lcom/roblox/client/h0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/n$d;
    }
.end annotation


# instance fields
.field private I0:Lcom/roblox/client/n$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/roblox/client/h0;-><init>()V

    return-void
.end method

.method static synthetic U2(Lcom/roblox/client/n;)Lcom/roblox/client/n$d;
    .locals 0

    iget-object p0, p0, Lcom/roblox/client/n;->I0:Lcom/roblox/client/n$d;

    return-object p0
.end method


# virtual methods
.method public A2(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C()Landroidx/fragment/app/d;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/roblox/client/z;->g:I

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->f:I

    new-instance v1, Lcom/roblox/client/n$c;

    invoke-direct {v1, p0}, Lcom/roblox/client/n$c;-><init>(Lcom/roblox/client/n;)V

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/roblox/client/z;->X2:I

    new-instance v1, Lcom/roblox/client/n$b;

    invoke-direct {v1, p0}, Lcom/roblox/client/n$b;-><init>(Lcom/roblox/client/n;)V

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/roblox/client/n$a;

    invoke-direct {v0, p0}, Lcom/roblox/client/n$a;-><init>(Lcom/roblox/client/n;)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public V2(Lcom/roblox/client/n$d;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/n;->I0:Lcom/roblox/client/n$d;

    return-void
.end method

.method public onNavigatToFeatureEvent(Lt4/j;)V
    .locals 0
    .annotation runtime Lt9/j;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/c;->y2()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/c;->x2()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public p1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/roblox/client/h0;->p1()V

    .line 2
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public q1()V
    .locals 1

    .line 1
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lt9/c;->p(Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Lcom/roblox/client/h0;->q1()V

    return-void
.end method
