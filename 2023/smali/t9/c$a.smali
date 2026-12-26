.class Lt9/c$a;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lt9/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lt9/c;


# direct methods
.method constructor <init>(Lt9/c;)V
    .locals 0

    iput-object p1, p0, Lt9/c$a;->a:Lt9/c;

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Lt9/c$c;
    .locals 1

    new-instance v0, Lt9/c$c;

    invoke-direct {v0}, Lt9/c$c;-><init>()V

    return-object v0
.end method

.method protected bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt9/c$a;->a()Lt9/c$c;

    move-result-object v0

    return-object v0
.end method
