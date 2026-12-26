.class public Lcom/roblox/client/startup/b;
.super Landroidx/fragment/app/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/startup/b$a;
    }
.end annotation


# instance fields
.field private ag:Lcom/roblox/client/startup/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Landroidx/fragment/app/b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/roblox/client/startup/b;)Lcom/roblox/client/startup/b$a;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/roblox/client/startup/b;->ag:Lcom/roblox/client/startup/b$a;

    return-object p0
.end method

.method public static a(Landroidx/appcompat/app/c;)V
    .locals 2

    .line 67
    invoke-static {p0}, Lcom/roblox/client/startup/b;->b(Landroidx/appcompat/app/c;)Lcom/roblox/client/startup/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "FragmentRetry"

    const-string v1, "Dismiss the existing Retry UI..."

    .line 69
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    invoke-virtual {p0}, Lcom/roblox/client/startup/b;->b()V

    :cond_0
    return-void
.end method

.method public static a(Landroidx/appcompat/app/c;I)V
    .locals 4

    const-string v0, "FragmentRetry"

    const-string v1, "showRetryFragment: "

    .line 46
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    invoke-static {p0}, Lcom/roblox/client/startup/b;->b(Landroidx/appcompat/app/c;)Lcom/roblox/client/startup/b;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "showRetryFragment: Found an existing Retry fragment."

    .line 49
    invoke-static {v0, v2}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/roblox/client/startup/b;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string v1, "showRetryFragment: Create a new FragmentRetry..."

    .line 52
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    new-instance v1, Lcom/roblox/client/startup/b;

    invoke-direct {v1}, Lcom/roblox/client/startup/b;-><init>()V

    .line 54
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "message"

    .line 55
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 56
    invoke-virtual {v1, v2}, Lcom/roblox/client/startup/b;->g(Landroid/os/Bundle;)V

    .line 57
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/roblox/client/startup/b;->a(Landroidx/fragment/app/g;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static b(Landroidx/appcompat/app/c;)Lcom/roblox/client/startup/b;
    .locals 1

    .line 76
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->j()Landroidx/fragment/app/g;

    move-result-object p0

    const-string v0, "FragmentRetry"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/g;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 77
    instance-of v0, p0, Lcom/roblox/client/startup/b;

    if-eqz v0, :cond_0

    .line 78
    check-cast p0, Lcom/roblox/client/startup/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 86
    invoke-super {p0, p1}, Landroidx/fragment/app/b;->a(Landroid/content/Context;)V

    .line 87
    instance-of v0, p1, Lcom/roblox/client/startup/b$a;

    if-eqz v0, :cond_0

    .line 88
    check-cast p1, Lcom/roblox/client/startup/b$a;

    iput-object p1, p0, Lcom/roblox/client/startup/b;->ag:Lcom/roblox/client/startup/b$a;

    return-void

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement OnFragmentInteractionListener."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 149
    invoke-virtual {p0}, Lcom/roblox/client/startup/b;->c()Landroid/app/Dialog;

    move-result-object v0

    .line 150
    instance-of v1, v0, Landroidx/appcompat/app/b;

    if-eqz v1, :cond_0

    .line 151
    check-cast v0, Landroidx/appcompat/app/b;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->a(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const-string p1, "FragmentRetry"

    const-string v0, "onCreateDialog:"

    .line 103
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    invoke-virtual {p0}, Lcom/roblox/client/startup/b;->m()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 107
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-virtual {p0}, Lcom/roblox/client/startup/b;->q()Landroidx/fragment/app/c;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/roblox/client/m$j;->dk:I

    .line 108
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->a(I)Landroidx/appcompat/app/b$a;

    move-result-object v0

    .line 109
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->b(I)Landroidx/appcompat/app/b$a;

    move-result-object p1

    sget v0, Lcom/roblox/client/m$j;->da:I

    new-instance v1, Lcom/roblox/client/startup/b$1;

    invoke-direct {v1, p0}, Lcom/roblox/client/startup/b$1;-><init>(Lcom/roblox/client/startup/b;)V

    .line 110
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->a(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    move-result-object p1

    const/4 v0, 0x1

    .line 118
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->a(Z)Landroidx/appcompat/app/b$a;

    .line 120
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 1

    .line 96
    invoke-super {p0}, Landroidx/fragment/app/b;->f()V

    const/4 v0, 0x0

    .line 97
    iput-object v0, p0, Lcom/roblox/client/startup/b;->ag:Lcom/roblox/client/startup/b$a;

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 125
    invoke-super {p0, p1}, Landroidx/fragment/app/b;->onCancel(Landroid/content/DialogInterface;)V

    const-string p1, "FragmentRetry"

    const-string v0, "onCancel:"

    .line 126
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    iget-object p1, p0, Lcom/roblox/client/startup/b;->ag:Lcom/roblox/client/startup/b$a;

    if-eqz p1, :cond_0

    .line 128
    invoke-interface {p1}, Lcom/roblox/client/startup/b$a;->z()V

    :cond_0
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 134
    invoke-super {p0, p1}, Landroidx/fragment/app/b;->onDismiss(Landroid/content/DialogInterface;)V

    const-string p1, "FragmentRetry"

    const-string v0, "onDismiss: Do nothing."

    .line 135
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
