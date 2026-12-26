.class public final Lkotlinx/coroutines/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/internal/r;

.field private static final b:Lx8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/b<",
            "Ljava/lang/Object;",
            "Lq8/f$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lx8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/b<",
            "Lf9/d1<",
            "*>;",
            "Lq8/f$b;",
            "Lf9/d1<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final d:Lx8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/b<",
            "Lkotlinx/coroutines/internal/y;",
            "Lq8/f$b;",
            "Lkotlinx/coroutines/internal/y;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lx8/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx8/b<",
            "Lkotlinx/coroutines/internal/y;",
            "Lq8/f$b;",
            "Lkotlinx/coroutines/internal/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/r;

    const-string v1, "ZERO"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkotlinx/coroutines/internal/v;->a:Lkotlinx/coroutines/internal/r;

    .line 2
    sget-object v0, Lkotlinx/coroutines/internal/v$a;->g:Lkotlinx/coroutines/internal/v$a;

    sput-object v0, Lkotlinx/coroutines/internal/v;->b:Lx8/b;

    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/v$b;->g:Lkotlinx/coroutines/internal/v$b;

    sput-object v0, Lkotlinx/coroutines/internal/v;->c:Lx8/b;

    .line 4
    sget-object v0, Lkotlinx/coroutines/internal/v$d;->g:Lkotlinx/coroutines/internal/v$d;

    sput-object v0, Lkotlinx/coroutines/internal/v;->d:Lx8/b;

    .line 5
    sget-object v0, Lkotlinx/coroutines/internal/v$c;->g:Lkotlinx/coroutines/internal/v$c;

    sput-object v0, Lkotlinx/coroutines/internal/v;->e:Lx8/b;

    return-void
.end method

.method public static final a(Lq8/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lkotlinx/coroutines/internal/v;->a:Lkotlinx/coroutines/internal/r;

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lkotlinx/coroutines/internal/y;

    if-eqz v0, :cond_1

    .line 3
    move-object v0, p1

    check-cast v0, Lkotlinx/coroutines/internal/y;

    invoke-virtual {v0}, Lkotlinx/coroutines/internal/y;->c()V

    .line 4
    sget-object v0, Lkotlinx/coroutines/internal/v;->e:Lx8/b;

    invoke-interface {p0, p1, v0}, Lq8/f;->fold(Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    sget-object v1, Lkotlinx/coroutines/internal/v;->c:Lx8/b;

    invoke-interface {p0, v0, v1}, Lq8/f;->fold(Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lf9/d1;

    .line 6
    invoke-interface {v0, p0, p1}, Lf9/d1;->G(Lq8/f;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final b(Lq8/f;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/internal/v;->b:Lx8/b;

    invoke-interface {p0, v0, v1}, Lq8/f;->fold(Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ly8/d;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lq8/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lkotlinx/coroutines/internal/v;->b(Lq8/f;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lkotlinx/coroutines/internal/v;->a:Lkotlinx/coroutines/internal/r;

    goto :goto_1

    .line 3
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Lkotlinx/coroutines/internal/y;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/internal/y;-><init>(Lq8/f;I)V

    sget-object p1, Lkotlinx/coroutines/internal/v;->d:Lx8/b;

    invoke-interface {p0, v0, p1}, Lq8/f;->fold(Ljava/lang/Object;Lx8/b;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lf9/d1;

    .line 6
    invoke-interface {p1, p0}, Lf9/d1;->K(Lq8/f;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    return-object p0
.end method
