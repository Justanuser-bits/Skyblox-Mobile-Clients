.class public final Lf9/h;
.super Lf9/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/s0<",
        "Lf9/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lf9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf9/f<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf9/q0;Lf9/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/q0;",
            "Lf9/f<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lf9/s0;-><init>(Lf9/q0;)V

    iput-object p2, p0, Lf9/h;->j:Lf9/f;

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lf9/h;->s(Ljava/lang/Throwable;)V

    sget-object p1, Lo8/g;->a:Lo8/g;

    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lf9/h;->j:Lf9/f;

    iget-object v0, p0, Lf9/v0;->i:Lf9/q0;

    invoke-virtual {p1, v0}, Lf9/f;->s(Lf9/q0;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf9/f;->B(Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChildContinuation["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf9/h;->j:Lf9/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
