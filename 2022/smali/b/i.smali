.class public Lb/i;
.super Lb/u;
.source "SourceFile"


# instance fields
.field private a:Lb/u;


# direct methods
.method public constructor <init>(Lb/u;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lb/u;-><init>()V

    if-eqz p1, :cond_0

    .line 27
    iput-object p1, p0, Lb/i;->a:Lb/u;

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lb/u;)Lb/i;
    .locals 1

    if-eqz p1, :cond_0

    .line 37
    iput-object p1, p0, Lb/i;->a:Lb/u;

    return-object p0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "delegate == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lb/u;
    .locals 1

    .line 32
    iget-object v0, p0, Lb/i;->a:Lb/u;

    return-object v0
.end method

.method public a(J)Lb/u;
    .locals 1

    .line 58
    iget-object v0, p0, Lb/i;->a:Lb/u;

    invoke-virtual {v0, p1, p2}, Lb/u;->a(J)Lb/u;

    move-result-object p1

    return-object p1
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Lb/u;
    .locals 1

    .line 42
    iget-object v0, p0, Lb/i;->a:Lb/u;

    invoke-virtual {v0, p1, p2, p3}, Lb/u;->a(JLjava/util/concurrent/TimeUnit;)Lb/u;

    move-result-object p1

    return-object p1
.end method

.method public d()J
    .locals 2

    .line 54
    iget-object v0, p0, Lb/i;->a:Lb/u;

    invoke-virtual {v0}, Lb/u;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Lb/u;
    .locals 1

    .line 66
    iget-object v0, p0, Lb/i;->a:Lb/u;

    invoke-virtual {v0}, Lb/u;->f()Lb/u;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lb/i;->a:Lb/u;

    invoke-virtual {v0}, Lb/u;->g()V

    return-void
.end method

.method public q_()Z
    .locals 1

    .line 50
    iget-object v0, p0, Lb/i;->a:Lb/u;

    invoke-virtual {v0}, Lb/u;->q_()Z

    move-result v0

    return v0
.end method

.method public r_()Lb/u;
    .locals 1

    .line 62
    iget-object v0, p0, Lb/i;->a:Lb/u;

    invoke-virtual {v0}, Lb/u;->r_()Lb/u;

    move-result-object v0

    return-object v0
.end method

.method public s_()J
    .locals 2

    .line 46
    iget-object v0, p0, Lb/i;->a:Lb/u;

    invoke-virtual {v0}, Lb/u;->s_()J

    move-result-wide v0

    return-wide v0
.end method
