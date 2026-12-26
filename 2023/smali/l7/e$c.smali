.class public Ll7/e$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll7/e$c$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private e:I

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll7/e$c;->d:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Ll7/e$c;->e:I

    const/4 v0, 0x4

    .line 4
    iput v0, p0, Ll7/e$c;->f:I

    .line 5
    iput-object p1, p0, Ll7/e$c;->a:Ljava/lang/String;

    return-void
.end method

.method private d(Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private e(Ll7/e$c$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p1}, Ll7/e$c$a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private f()[Ll7/e$c$a;
    .locals 8

    .line 1
    iget v0, p0, Ll7/e$c;->e:I

    new-array v1, v0, [Ll7/e$c$a;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    .line 3
    iget v3, p0, Ll7/e$c;->d:I

    add-int/lit8 v3, v3, 0x4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    add-int v5, v3, v4

    if-eqz v2, :cond_0

    .line 4
    array-length v6, v2

    if-le v6, v5, :cond_0

    .line 5
    new-instance v6, Ll7/e$c$a;

    invoke-direct {v6, p0}, Ll7/e$c$a;-><init>(Ll7/e$c;)V

    .line 6
    aget-object v7, v2, v5

    invoke-direct {p0, v7}, Ll7/e$c;->d(Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ll7/e$c$a;->a:Ljava/lang/String;

    .line 7
    aget-object v7, v2, v5

    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Ll7/e$c$a;->b:Ljava/lang/String;

    .line 8
    aget-object v5, v2, v5

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v5

    iput v5, v6, Ll7/e$c$a;->c:I

    .line 9
    aput-object v6, v1, v4

    goto :goto_1

    .line 10
    :cond_0
    new-instance v5, Ll7/e$c$a;

    invoke-direct {v5, p0}, Ll7/e$c$a;-><init>(Ll7/e$c;)V

    aput-object v5, v1, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private g(Ll7/e$c$a;I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    const-string v2, "  "

    .line 2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ll7/e$c$a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private j()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ll7/e$c;->c:Z

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Ll7/e$c;->b:Ljava/lang/String;

    .line 3
    iput v0, p0, Ll7/e$c;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll7/e$c;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ll7/e$c;->f()[Ll7/e$c$a;

    move-result-object v0

    .line 3
    iget-object v2, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_0
    aget-object v1, v0, v1

    invoke-direct {p0, v1, p1}, Ll7/e$c;->e(Ll7/e$c$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    .line 4
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_3

    .line 5
    iget-object p1, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_2
    aget-object v2, v0, v1

    invoke-direct {p0, v2, v1}, Ll7/e$c;->g(Ll7/e$c$a;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, p1

    .line 6
    :goto_3
    invoke-direct {p0}, Ll7/e$c;->j()V

    return v1
.end method

.method public b()Ll7/e$c;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll7/e$c;->c:Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll7/e$c;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ll7/e$c;->f()[Ll7/e$c$a;

    move-result-object v0

    .line 3
    iget-object v2, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_0
    aget-object v1, v0, v1

    invoke-direct {p0, v1, p1}, Ll7/e$c;->e(Ll7/e$c$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    .line 4
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_3

    .line 5
    iget-object p1, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_2
    aget-object v2, v0, v1

    invoke-direct {p0, v2, v1}, Ll7/e$c;->g(Ll7/e$c$a;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, p1

    .line 6
    :goto_3
    invoke-direct {p0}, Ll7/e$c;->j()V

    return v1
.end method

.method public h(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll7/e$c;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ll7/e$c;->f()[Ll7/e$c$a;

    move-result-object v0

    .line 3
    iget-object v2, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_0
    aget-object v1, v0, v1

    invoke-direct {p0, v1, p1}, Ll7/e$c;->e(Ll7/e$c$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    .line 4
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_3

    .line 5
    iget-object p1, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_2
    aget-object v2, v0, v1

    invoke-direct {p0, v2, v1}, Ll7/e$c;->g(Ll7/e$c$a;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, p1

    .line 6
    :goto_3
    invoke-direct {p0}, Ll7/e$c;->j()V

    return v1
.end method

.method public i(I)Ll7/e$c;
    .locals 0

    iput p1, p0, Ll7/e$c;->d:I

    return-object p0
.end method

.method public k(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll7/e$c;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ll7/e$c;->f()[Ll7/e$c$a;

    move-result-object v0

    .line 3
    iget-object v2, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_0
    aget-object v1, v0, v1

    invoke-direct {p0, v1, p1}, Ll7/e$c;->e(Ll7/e$c$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    .line 4
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_3

    .line 5
    iget-object p1, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_2
    aget-object v2, v0, v1

    invoke-direct {p0, v2, v1}, Ll7/e$c;->g(Ll7/e$c$a;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, p1

    .line 6
    :goto_3
    invoke-direct {p0}, Ll7/e$c;->j()V

    return v1
.end method

.method public l(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll7/e$c;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-direct {p0}, Ll7/e$c;->f()[Ll7/e$c$a;

    move-result-object v0

    .line 3
    iget-object v2, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_0
    aget-object v1, v0, v1

    invoke-direct {p0, v1, p1}, Ll7/e$c;->e(Ll7/e$c$a;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    .line 4
    :goto_1
    array-length v2, v0

    if-ge v1, v2, :cond_3

    .line 5
    iget-object p1, p0, Ll7/e$c;->b:Ljava/lang/String;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Ll7/e$c;->a:Ljava/lang/String;

    :goto_2
    aget-object v2, v0, v1

    invoke-direct {p0, v2, v1}, Ll7/e$c;->g(Ll7/e$c$a;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, p1

    .line 6
    :goto_3
    invoke-direct {p0}, Ll7/e$c;->j()V

    return v1
.end method
