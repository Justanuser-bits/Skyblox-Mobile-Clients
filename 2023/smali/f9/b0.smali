.class public final Lf9/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lf9/t;

.field private static final b:Lf9/t;

.field private static final c:Lf9/t;

.field public static final d:Lf9/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf9/b0;

    invoke-direct {v0}, Lf9/b0;-><init>()V

    sput-object v0, Lf9/b0;->d:Lf9/b0;

    .line 2
    invoke-static {}, Lf9/s;->a()Lf9/t;

    move-result-object v0

    sput-object v0, Lf9/b0;->a:Lf9/t;

    .line 3
    sget-object v0, Lf9/h1;->g:Lf9/h1;

    sput-object v0, Lf9/b0;->b:Lf9/t;

    .line 4
    sget-object v0, Lkotlinx/coroutines/scheduling/c;->n:Lkotlinx/coroutines/scheduling/c;

    invoke-virtual {v0}, Lkotlinx/coroutines/scheduling/c;->Z()Lf9/t;

    move-result-object v0

    sput-object v0, Lf9/b0;->c:Lf9/t;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lf9/t;
    .locals 1

    sget-object v0, Lf9/b0;->a:Lf9/t;

    return-object v0
.end method

.method public static final b()Lf9/y0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/internal/m;->b:Lf9/y0;

    return-object v0
.end method
