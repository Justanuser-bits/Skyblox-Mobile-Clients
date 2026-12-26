.class final Ly9/p$h;
.super Ly9/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly9/p<",
        "Lh9/x;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Method;

.field private final b:I


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly9/p;-><init>()V

    .line 2
    iput-object p1, p0, Ly9/p$h;->a:Ljava/lang/reflect/Method;

    .line 3
    iput p2, p0, Ly9/p$h;->b:I

    return-void
.end method


# virtual methods
.method bridge synthetic a(Ly9/r;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lh9/x;

    invoke-virtual {p0, p1, p2}, Ly9/p$h;->d(Ly9/r;Lh9/x;)V

    return-void
.end method

.method d(Ly9/r;Lh9/x;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Ly9/r;->c(Lh9/x;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Ly9/p$h;->a:Ljava/lang/reflect/Method;

    iget p2, p0, Ly9/p$h;->b:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Headers parameter must not be null."

    invoke-static {p1, p2, v1, v0}, Ly9/y;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
