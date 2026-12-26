.class final Lt9/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Lt9/l;

.field volatile c:Z


# direct methods
.method constructor <init>(Ljava/lang/Object;Lt9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lt9/n;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lt9/n;->b:Lt9/l;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lt9/n;->c:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lt9/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lt9/n;

    .line 3
    iget-object v0, p0, Lt9/n;->a:Ljava/lang/Object;

    iget-object v2, p1, Lt9/n;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lt9/n;->b:Lt9/l;

    iget-object p1, p1, Lt9/n;->b:Lt9/l;

    .line 4
    invoke-virtual {v0, p1}, Lt9/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lt9/n;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lt9/n;->b:Lt9/l;

    iget-object v1, v1, Lt9/l;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
