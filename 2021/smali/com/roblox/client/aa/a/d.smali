.class public Lcom/roblox/client/aa/a/d;
.super Lcom/roblox/client/aa/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/aa/a/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/roblox/client/aa/a/d$a;


# direct methods
.method public constructor <init>(Lcom/roblox/client/aa/a/d$a;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lcom/roblox/client/aa/g;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/roblox/client/aa/a/d;->a:Lcom/roblox/client/aa/a/d$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 4

    .line 65
    sget v0, Lcom/roblox/client/m$j;->dM:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 66
    sget-object v1, Lcom/roblox/client/aa/a/d$1;->a:[I

    iget-object v2, p0, Lcom/roblox/client/aa/a/d;->a:Lcom/roblox/client/aa/a/d$a;

    invoke-virtual {v2}, Lcom/roblox/client/aa/a/d$a;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    .line 122
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cw()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 123
    sget v0, Lcom/roblox/client/m$j;->fk:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 102
    :pswitch_0
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cv()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 103
    sget v0, Lcom/roblox/client/m$j;->fg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 106
    :cond_0
    sget v1, Lcom/roblox/client/m$j;->ff:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 95
    :pswitch_1
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cw()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 96
    sget v0, Lcom/roblox/client/m$j;->fk:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 99
    :cond_1
    sget v1, Lcom/roblox/client/m$j;->fj:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 93
    :pswitch_2
    sget v0, Lcom/roblox/client/m$j;->fq:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 86
    :pswitch_3
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cw()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 87
    sget v0, Lcom/roblox/client/m$j;->fp:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 90
    :cond_2
    sget v1, Lcom/roblox/client/m$j;->fo:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 84
    :pswitch_4
    sget v0, Lcom/roblox/client/m$j;->fe:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 77
    :pswitch_5
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cw()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 78
    sget v0, Lcom/roblox/client/m$j;->fk:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 81
    :cond_3
    sget v1, Lcom/roblox/client/m$j;->fj:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 70
    :pswitch_6
    invoke-static {}, Lcom/roblox/client/n/c;->a()Lcom/roblox/client/n/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/roblox/client/n/e;->cw()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 71
    sget v0, Lcom/roblox/client/m$j;->fi:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 74
    :cond_4
    sget v1, Lcom/roblox/client/m$j;->fh:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 68
    :pswitch_7
    sget v0, Lcom/roblox/client/m$j;->fm:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 126
    :cond_5
    sget v1, Lcom/roblox/client/m$j;->fj:I

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v2

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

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

    .line 133
    sget-object v0, Lcom/roblox/client/aa/a/d$1;->a:[I

    iget-object v1, p0, Lcom/roblox/client/aa/a/d;->a:Lcom/roblox/client/aa/a/d$a;

    invoke-virtual {v1}, Lcom/roblox/client/aa/a/d$a;->ordinal()I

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

    .line 164
    iget-object v0, p0, Lcom/roblox/client/aa/a/d;->a:Lcom/roblox/client/aa/a/d$a;

    sget-object v1, Lcom/roblox/client/aa/a/d$a;->a:Lcom/roblox/client/aa/a/d$a;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
