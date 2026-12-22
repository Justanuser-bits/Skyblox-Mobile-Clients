.class public Lcom/roblox/client/aa/a/c;
.super Lcom/roblox/client/aa/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/aa/a/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/roblox/client/aa/a/c$a;


# direct methods
.method public constructor <init>(Lcom/roblox/client/aa/a/c$a;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/roblox/client/aa/g;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/roblox/client/aa/a/c;->a:Lcom/roblox/client/aa/a/c$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    .line 64
    sget v0, Lcom/roblox/client/m$k;->dM:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    sget-object v0, Lcom/roblox/client/aa/a/c$1;->a:[I

    iget-object v1, p0, Lcom/roblox/client/aa/a/c;->a:Lcom/roblox/client/aa/a/c$a;

    invoke-virtual {v1}, Lcom/roblox/client/aa/a/c$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 96
    sget v0, Lcom/roblox/client/m$k;->fb:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 81
    :pswitch_0
    sget v0, Lcom/roblox/client/m$k;->eZ:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 79
    :pswitch_1
    sget v0, Lcom/roblox/client/m$k;->fb:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 77
    :pswitch_2
    sget v0, Lcom/roblox/client/m$k;->fg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 75
    :pswitch_3
    sget v0, Lcom/roblox/client/m$k;->ff:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 73
    :pswitch_4
    sget v0, Lcom/roblox/client/m$k;->eY:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 71
    :pswitch_5
    sget v0, Lcom/roblox/client/m$k;->fb:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 69
    :pswitch_6
    sget v0, Lcom/roblox/client/m$k;->fa:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 67
    :pswitch_7
    sget v0, Lcom/roblox/client/m$k;->fd:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Z
    .locals 4

    .line 102
    sget-object v0, Lcom/roblox/client/aa/a/c$1;->a:[I

    iget-object v1, p0, Lcom/roblox/client/aa/a/c;->a:Lcom/roblox/client/aa/a/c$a;

    invoke-virtual {v1}, Lcom/roblox/client/aa/a/c$a;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public b()Z
    .locals 2

    .line 133
    iget-object v0, p0, Lcom/roblox/client/aa/a/c;->a:Lcom/roblox/client/aa/a/c$a;

    sget-object v1, Lcom/roblox/client/aa/a/c$a;->a:Lcom/roblox/client/aa/a/c$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
