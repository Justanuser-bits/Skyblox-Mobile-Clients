.class final Lkotlinx/coroutines/internal/v$c;
.super Ly8/e;
.source "SourceFile"

# interfaces
.implements Lx8/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/internal/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly8/e;",
        "Lx8/b<",
        "Lkotlinx/coroutines/internal/y;",
        "Lq8/f$b;",
        "Lkotlinx/coroutines/internal/y;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lkotlinx/coroutines/internal/v$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/v$c;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/v$c;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/v$c;->g:Lkotlinx/coroutines/internal/v$c;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ly8/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/internal/y;

    check-cast p2, Lq8/f$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/v$c;->b(Lkotlinx/coroutines/internal/y;Lq8/f$b;)Lkotlinx/coroutines/internal/y;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlinx/coroutines/internal/y;Lq8/f$b;)Lkotlinx/coroutines/internal/y;
    .locals 2

    .line 1
    instance-of v0, p2, Lf9/d1;

    if-eqz v0, :cond_0

    .line 2
    check-cast p2, Lf9/d1;

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/y;->b()Lq8/f;

    move-result-object v0

    invoke-virtual {p1}, Lkotlinx/coroutines/internal/y;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lf9/d1;->G(Lq8/f;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method
