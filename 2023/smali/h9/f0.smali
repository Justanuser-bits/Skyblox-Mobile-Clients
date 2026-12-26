.class public final Lh9/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9/f0$a;
    }
.end annotation


# instance fields
.field final a:Lh9/y;

.field final b:Ljava/lang/String;

.field final c:Lh9/x;

.field final d:Lh9/g0;

.field final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Lh9/e;


# direct methods
.method constructor <init>(Lh9/f0$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lh9/f0$a;->a:Lh9/y;

    iput-object v0, p0, Lh9/f0;->a:Lh9/y;

    .line 3
    iget-object v0, p1, Lh9/f0$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lh9/f0;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lh9/f0$a;->c:Lh9/x$a;

    invoke-virtual {v0}, Lh9/x$a;->e()Lh9/x;

    move-result-object v0

    iput-object v0, p0, Lh9/f0;->c:Lh9/x;

    .line 5
    iget-object v0, p1, Lh9/f0$a;->d:Lh9/g0;

    iput-object v0, p0, Lh9/f0;->d:Lh9/g0;

    .line 6
    iget-object p1, p1, Lh9/f0$a;->e:Ljava/util/Map;

    invoke-static {p1}, Li9/e;->v(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lh9/f0;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()Lh9/g0;
    .locals 1

    iget-object v0, p0, Lh9/f0;->d:Lh9/g0;

    return-object v0
.end method

.method public b()Lh9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lh9/f0;->f:Lh9/e;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lh9/f0;->c:Lh9/x;

    invoke-static {v0}, Lh9/e;->k(Lh9/x;)Lh9/e;

    move-result-object v0

    iput-object v0, p0, Lh9/f0;->f:Lh9/e;

    :goto_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh9/f0;->c:Lh9/x;

    invoke-virtual {v0, p1}, Lh9/x;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Lh9/x;
    .locals 1

    iget-object v0, p0, Lh9/f0;->c:Lh9/x;

    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lh9/f0;->a:Lh9/y;

    invoke-virtual {v0}, Lh9/y;->n()Z

    move-result v0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh9/f0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g()Lh9/f0$a;
    .locals 1

    new-instance v0, Lh9/f0$a;

    invoke-direct {v0, p0}, Lh9/f0$a;-><init>(Lh9/f0;)V

    return-object v0
.end method

.method public h(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lh9/f0;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public i()Lh9/y;
    .locals 1

    iget-object v0, p0, Lh9/f0;->a:Lh9/y;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Request{method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9/f0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9/f0;->a:Lh9/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh9/f0;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
