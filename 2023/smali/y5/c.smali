.class public Ly5/c;
.super Lx5/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/c$b;
    }
.end annotation


# instance fields
.field public final f:Ly5/c$b;


# direct methods
.method public constructor <init>(Ly5/c$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx5/g;-><init>()V

    .line 2
    iput-object p1, p0, Ly5/c;->f:Ly5/c$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    sget v0, Lcom/roblox/client/z;->K3:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    sget-object v0, Ly5/c$a;->a:[I

    iget-object v1, p0, Ly5/c;->f:Ly5/c$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 3
    sget v0, Lcom/roblox/client/z;->V4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    sget v0, Lcom/roblox/client/z;->T4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    sget v0, Lcom/roblox/client/z;->V4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    sget v0, Lcom/roblox/client/z;->a5:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    sget v0, Lcom/roblox/client/z;->Z4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    sget v0, Lcom/roblox/client/z;->S4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    sget v0, Lcom/roblox/client/z;->V4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    sget v0, Lcom/roblox/client/z;->U4:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    sget v0, Lcom/roblox/client/z;->X4:I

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

.method public b()Z
    .locals 2

    iget-object v0, p0, Ly5/c;->f:Ly5/c$b;

    sget-object v1, Ly5/c$b;->f:Ly5/c$b;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 4

    sget-object v0, Ly5/c$a;->a:[I

    iget-object v1, p0, Ly5/c;->f:Ly5/c$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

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
