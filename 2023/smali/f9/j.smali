.class public final Lf9/j;
.super Lf9/s0;
.source "SourceFile"

# interfaces
.implements Lf9/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/s0<",
        "Lf9/w0;",
        ">;",
        "Lf9/i;"
    }
.end annotation


# instance fields
.field public final j:Lf9/k;


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lf9/j;->s(Ljava/lang/Throwable;)V

    sget-object p1, Lo8/g;->a:Lo8/g;

    return-object p1
.end method

.method public e(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lf9/v0;->i:Lf9/q0;

    check-cast v0, Lf9/w0;

    invoke-virtual {v0, p1}, Lf9/w0;->o(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lf9/j;->j:Lf9/k;

    iget-object v0, p0, Lf9/v0;->i:Lf9/q0;

    check-cast v0, Lf9/c1;

    invoke-interface {p1, v0}, Lf9/k;->R(Lf9/c1;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChildHandle["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf9/j;->j:Lf9/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
