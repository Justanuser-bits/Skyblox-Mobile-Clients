.class public Ld4/f;
.super Ld4/e;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lo1/k;

.field private b:Lo1/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld4/e;-><init>()V

    return-void
.end method

.method private e(Ld4/d$b;)Lo1/k;
    .locals 1

    .line 1
    sget-object v0, Ld4/f$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Ld4/f;->a:Lo1/k;

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Ld4/f;->b:Lo1/k;

    return-object p1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {p1}, Lo1/d;->k(Landroid/content/Context;)Lo1/d;

    move-result-object p1

    const/high16 v0, 0x7f130000

    .line 4
    invoke-virtual {p1, v0}, Lo1/d;->m(I)Lo1/k;

    move-result-object p1

    iput-object p1, p0, Ld4/f;->a:Lo1/k;

    .line 5
    iput-object p1, p0, Ld4/f;->b:Lo1/k;

    return-void
.end method

.method public b(Ld4/d$b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    new-instance v0, Lo1/e;

    invoke-direct {v0}, Lo1/e;-><init>()V

    invoke-virtual {v0, p2}, Lo1/e;->d(Ljava/lang/String;)Lo1/e;

    move-result-object v0

    invoke-virtual {v0, p3}, Lo1/e;->c(Ljava/lang/String;)Lo1/e;

    move-result-object v0

    if-eqz p4, :cond_4

    .line 5
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    invoke-virtual {v0, p4}, Lo1/e;->e(Ljava/lang/String;)Lo1/e;

    goto :goto_0

    :cond_4
    const-string p4, "NO_LABEL"

    :goto_0
    if-eqz p5, :cond_5

    .line 7
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lo1/e;->f(J)Lo1/e;

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    .line 9
    :goto_1
    invoke-direct {p0, p1}, Ld4/f;->e(Ld4/d$b;)Lo1/k;

    move-result-object p1

    invoke-virtual {v0}, Lo1/g;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo1/k;->g(Ljava/util/Map;)V

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const/4 p2, 0x2

    aput-object p4, p1, p2

    const/4 p2, 0x3

    .line 10
    invoke-virtual {p5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "sendAnalytics: %s %s %s %s"

    invoke-static {p2, p1}, La7/r;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.GA"

    invoke-static {p2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_2
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v0, Ld4/d$b;->f:Ld4/d$b;

    invoke-direct {p0, v0}, Ld4/f;->e(Ld4/d$b;)Lo1/k;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", isFatal: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rbx.GA"

    invoke-static {v2, v1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v1, Lo1/f;

    invoke-direct {v1}, Lo1/f;-><init>()V

    .line 6
    invoke-virtual {v1, p1}, Lo1/f;->c(Ljava/lang/String;)Lo1/f;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lo1/f;->d(Z)Lo1/f;

    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lo1/g;->a()Ljava/util/Map;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lo1/k;->g(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Lv4/c;->a()Lv4/e;

    move-result-object v0

    invoke-interface {v0}, Lv4/e;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lv4/f;->c()Lv4/f;

    move-result-object v0

    sget-object v1, Lv4/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lv4/f;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object v0, Ld4/d$b;->f:Ld4/d$b;

    invoke-direct {p0, v0}, Ld4/f;->e(Ld4/d$b;)Lo1/k;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    new-instance v1, Lo1/h;

    invoke-direct {v1}, Lo1/h;-><init>()V

    .line 5
    invoke-virtual {v1, p1}, Lo1/h;->c(Ljava/lang/String;)Lo1/h;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p2}, Lo1/h;->e(Ljava/lang/String;)Lo1/h;

    move-result-object v1

    .line 7
    invoke-virtual {v1, p3, p4}, Lo1/h;->d(J)Lo1/h;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lo1/g;->a()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lo1/k;->g(Ljava/util/Map;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "sendTiming: %s %s %d"

    invoke-static {p1, v0}, La7/r;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "rbx.GA"

    invoke-static {p2, p1}, La7/k;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method
