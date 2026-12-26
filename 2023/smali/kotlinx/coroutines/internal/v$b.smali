.class final Lkotlinx/coroutines/internal/v$b;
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
        "Lf9/d1<",
        "*>;",
        "Lq8/f$b;",
        "Lf9/d1<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final g:Lkotlinx/coroutines/internal/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/internal/v$b;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/v$b;-><init>()V

    sput-object v0, Lkotlinx/coroutines/internal/v$b;->g:Lkotlinx/coroutines/internal/v$b;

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

    check-cast p1, Lf9/d1;

    check-cast p2, Lq8/f$b;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/internal/v$b;->b(Lf9/d1;Lq8/f$b;)Lf9/d1;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lf9/d1;Lq8/f$b;)Lf9/d1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/d1<",
            "*>;",
            "Lq8/f$b;",
            ")",
            "Lf9/d1<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p1, p2, Lf9/d1;

    if-nez p1, :cond_1

    const/4 p2, 0x0

    :cond_1
    check-cast p2, Lf9/d1;

    return-object p2
.end method
