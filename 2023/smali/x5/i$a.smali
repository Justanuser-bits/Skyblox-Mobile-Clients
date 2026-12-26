.class Lx5/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/i;->b(Ljava/lang/String;Lc5/f;Lx5/i$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx5/i$c;

.field final synthetic b:Lx5/i;


# direct methods
.method constructor <init>(Lx5/i;Lx5/i$c;)V
    .locals 0

    iput-object p1, p0, Lx5/i$a;->b:Lx5/i;

    iput-object p2, p0, Lx5/i$a;->a:Lx5/i$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lb5/j;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lb5/j;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Verify Purchase callback. response code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lb5/j;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " responseBody = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.purchaseflow"

    invoke-static {v1, v0}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p1}, Lb5/j;->b()I

    move-result p1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1f4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x190

    if-eq p1, v0, :cond_1

    const/16 v0, 0x191

    if-eq p1, v0, :cond_0

    const-string p1, "Unknown"

    .line 4
    invoke-static {v1, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    sget-object p1, Lx5/i$b;->j:Lx5/i$b;

    .line 6
    iget-object v0, p0, Lx5/i$a;->b:Lx5/i;

    invoke-static {v0}, Lx5/i;->a(Lx5/i;)Lq5/e;

    move-result-object v0

    invoke-virtual {v0}, Lq5/e;->P()V

    goto :goto_0

    :cond_0
    const-string p1, "Unauthorized to make request."

    .line 7
    invoke-static {v1, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    sget-object p1, Lx5/i$b;->h:Lx5/i$b;

    .line 9
    iget-object v0, p0, Lx5/i$a;->b:Lx5/i;

    invoke-static {v0}, Lx5/i;->a(Lx5/i;)Lq5/e;

    move-result-object v0

    invoke-virtual {v0}, Lq5/e;->N()V

    goto :goto_0

    :cond_1
    const-string p1, "Service was unable to validate receiptId."

    .line 10
    invoke-static {v1, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    sget-object p1, Lx5/i$b;->g:Lx5/i$b;

    .line 12
    iget-object v0, p0, Lx5/i$a;->b:Lx5/i;

    invoke-static {v0}, Lx5/i;->a(Lx5/i;)Lq5/e;

    move-result-object v0

    invoke-virtual {v0}, Lq5/e;->M()V

    goto :goto_0

    :cond_2
    const-string p1, "Server error"

    .line 13
    invoke-static {v1, p1}, La7/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    sget-object p1, Lx5/i$b;->j:Lx5/i$b;

    .line 15
    iget-object v0, p0, Lx5/i$a;->b:Lx5/i;

    invoke-static {v0}, Lx5/i;->a(Lx5/i;)Lq5/e;

    move-result-object v0

    invoke-virtual {v0}, Lq5/e;->O()V

    goto :goto_0

    :cond_3
    const-string p1, "Verification success"

    .line 16
    invoke-static {v1, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    sget-object p1, Lx5/i$b;->f:Lx5/i$b;

    .line 18
    iget-object v0, p0, Lx5/i$a;->b:Lx5/i;

    invoke-static {v0}, Lx5/i;->a(Lx5/i;)Lq5/e;

    move-result-object v0

    invoke-virtual {v0}, Lq5/e;->L()V

    .line 19
    :goto_0
    iget-object v0, p0, Lx5/i$a;->a:Lx5/i$c;

    if-eqz v0, :cond_4

    .line 20
    invoke-interface {v0, p1}, Lx5/i$c;->a(Lx5/i$b;)V

    :cond_4
    return-void
.end method

.method public b(Lb5/j;)V
    .locals 0

    return-void
.end method
