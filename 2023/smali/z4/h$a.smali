.class Lz4/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/h;->p(Lu6/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/util/concurrent/e<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lu6/e;

.field final synthetic b:Lz4/h;


# direct methods
.method constructor <init>(Lz4/h;Lu6/e;)V
    .locals 0

    iput-object p1, p0, Lz4/h$a;->b:Lz4/h;

    iput-object p2, p0, Lz4/h$a;->a:Lu6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lz4/h$a;->c(Ljava/lang/Boolean;)V

    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "loadAllAppSettings: AndroidAppSetting meets a failure"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "flag_prefetch_end"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lz4/h$a;->a:Lu6/e;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lu6/e;->f(Z)V

    return-void
.end method
