.class final Lf9/w0$a;
.super Lf9/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf9/v0<",
        "Lf9/q0;",
        ">;"
    }
.end annotation


# instance fields
.field private final j:Lf9/w0;

.field private final k:Lf9/w0$b;

.field private final l:Lf9/j;

.field private final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf9/w0;Lf9/w0$b;Lf9/j;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p3, Lf9/j;->j:Lf9/k;

    invoke-direct {p0, v0}, Lf9/v0;-><init>(Lf9/q0;)V

    iput-object p1, p0, Lf9/w0$a;->j:Lf9/w0;

    iput-object p2, p0, Lf9/w0$a;->k:Lf9/w0$b;

    iput-object p3, p0, Lf9/w0$a;->l:Lf9/j;

    iput-object p4, p0, Lf9/w0$a;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lf9/w0$a;->s(Ljava/lang/Throwable;)V

    sget-object p1, Lo8/g;->a:Lo8/g;

    return-object p1
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Lf9/w0$a;->j:Lf9/w0;

    iget-object v0, p0, Lf9/w0$a;->k:Lf9/w0$b;

    iget-object v1, p0, Lf9/w0$a;->l:Lf9/j;

    iget-object v2, p0, Lf9/w0$a;->m:Ljava/lang/Object;

    invoke-static {p1, v0, v1, v2}, Lf9/w0;->d(Lf9/w0;Lf9/w0$b;Lf9/j;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChildCompletion["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf9/w0$a;->l:Lf9/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf9/w0$a;->m:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
