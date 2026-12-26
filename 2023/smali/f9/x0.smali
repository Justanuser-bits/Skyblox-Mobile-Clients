.class public final Lf9/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lkotlinx/coroutines/internal/r;

.field public static final b:Lkotlinx/coroutines/internal/r;

.field private static final c:Lkotlinx/coroutines/internal/r;

.field private static final d:Lkotlinx/coroutines/internal/r;

.field private static final e:Lkotlinx/coroutines/internal/r;

.field private static final f:Lf9/d0;

.field private static final g:Lf9/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/r;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf9/x0;->a:Lkotlinx/coroutines/internal/r;

    .line 2
    new-instance v0, Lkotlinx/coroutines/internal/r;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf9/x0;->b:Lkotlinx/coroutines/internal/r;

    .line 3
    new-instance v0, Lkotlinx/coroutines/internal/r;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf9/x0;->c:Lkotlinx/coroutines/internal/r;

    .line 4
    new-instance v0, Lkotlinx/coroutines/internal/r;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf9/x0;->d:Lkotlinx/coroutines/internal/r;

    .line 5
    new-instance v0, Lkotlinx/coroutines/internal/r;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/r;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf9/x0;->e:Lkotlinx/coroutines/internal/r;

    .line 6
    new-instance v0, Lf9/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf9/d0;-><init>(Z)V

    sput-object v0, Lf9/x0;->f:Lf9/d0;

    .line 7
    new-instance v0, Lf9/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf9/d0;-><init>(Z)V

    sput-object v0, Lf9/x0;->g:Lf9/d0;

    return-void
.end method

.method public static final synthetic a()Lkotlinx/coroutines/internal/r;
    .locals 1

    sget-object v0, Lf9/x0;->a:Lkotlinx/coroutines/internal/r;

    return-object v0
.end method

.method public static final synthetic b()Lkotlinx/coroutines/internal/r;
    .locals 1

    sget-object v0, Lf9/x0;->c:Lkotlinx/coroutines/internal/r;

    return-object v0
.end method

.method public static final synthetic c()Lf9/d0;
    .locals 1

    sget-object v0, Lf9/x0;->g:Lf9/d0;

    return-object v0
.end method

.method public static final synthetic d()Lkotlinx/coroutines/internal/r;
    .locals 1

    sget-object v0, Lf9/x0;->e:Lkotlinx/coroutines/internal/r;

    return-object v0
.end method

.method public static final synthetic e()Lkotlinx/coroutines/internal/r;
    .locals 1

    sget-object v0, Lf9/x0;->d:Lkotlinx/coroutines/internal/r;

    return-object v0
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lf9/l0;

    if-eqz v0, :cond_0

    new-instance v0, Lf9/m0;

    check-cast p0, Lf9/l0;

    invoke-direct {v0, p0}, Lf9/m0;-><init>(Lf9/l0;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method
