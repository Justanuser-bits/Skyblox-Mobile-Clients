.class public Lm4/d;
.super Lm4/a;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm4/a;",
        "Ljava/lang/Comparable<",
        "Lm4/d;",
        ">;"
    }
.end annotation


# instance fields
.field private i:J

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Z

.field private p:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lm4/a;-><init>(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm4/d;

    invoke-virtual {p0, p1}, Lm4/d;->e(Lm4/d;)I

    move-result p1

    return p1
.end method

.method public e(Lm4/d;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm4/a;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lm4/a;->a()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, -0x1

    return p1

    .line 5
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "contactUserId"

    const-wide/16 v1, -0x1

    .line 1
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lm4/d;->i:J

    const-string v0, "contactUsername"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lm4/d;->j:Ljava/lang/String;

    const-string v0, "sharedFriendsCount"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lm4/d;->k:I

    const-string v0, "friendshipStatus"

    .line 4
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lm4/d;->l:I

    const-string v0, "phoneNumber"

    .line 5
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lm4/d;->m:Ljava/lang/String;

    .line 6
    iget p1, p0, Lm4/d;->l:I

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lm4/d;->p:Z

    return-void
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lm4/d;->i:J

    return-wide v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm4/d;->j:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lm4/d;->l:I

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm4/d;->m:Ljava/lang/String;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lm4/d;->n:Ljava/lang/String;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lm4/d;->k:I

    return v0
.end method

.method public m()Z
    .locals 2

    iget v0, p0, Lm4/d;->l:I

    const/4 v1, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lm4/d;->p:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lm4/d;->o:Z

    return v0
.end method

.method public o()Z
    .locals 5

    iget-wide v0, p0, Lm4/d;->i:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()V
    .locals 3

    .line 1
    iget v0, p0, Lm4/d;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v2, v0, :cond_0

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lm4/d;->l:I

    goto :goto_0

    .line 3
    :cond_0
    iput v1, p0, Lm4/d;->l:I

    .line 4
    :goto_0
    iput-boolean v1, p0, Lm4/d;->p:Z

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm4/d;->o:Z

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lm4/d;->n:Ljava/lang/String;

    return-void
.end method
