.class abstract Lc/i;
.super Lc/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/i$a;,
        Lc/i$c;,
        Lc/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lc/t<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field private final a:Lc/q;

.field private final b:Lokhttp3/e$a;

.field private final c:Lc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/f<",
            "Lokhttp3/ad;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lc/q;Lokhttp3/e$a;Lc/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/q;",
            "Lokhttp3/e$a;",
            "Lc/f<",
            "Lokhttp3/ad;",
            "TResponseT;>;)V"
        }
    .end annotation

    .line 137
    invoke-direct {p0}, Lc/t;-><init>()V

    .line 138
    iput-object p1, p0, Lc/i;->a:Lc/q;

    .line 139
    iput-object p2, p0, Lc/i;->b:Lokhttp3/e$a;

    .line 140
    iput-object p3, p0, Lc/i;->c:Lc/f;

    return-void
.end method

.method private static a(Lc/s;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lc/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/s;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lc/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    .line 114
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lc/s;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lc/c;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const-string p2, "Unable to create call adapter for %s"

    .line 116
    invoke-static {p1, p0, p2, p3}, Lc/w;->a(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method private static a(Lc/s;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/s;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lc/f<",
            "Lokhttp3/ad;",
            "TResponseT;>;"
        }
    .end annotation

    .line 122
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 124
    :try_start_0
    invoke-virtual {p0, p2, v0}, Lc/s;->b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lc/f;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "Unable to create converter for %s"

    .line 126
    invoke-static {p1, p0, p2, v0}, Lc/w;->a(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method static a(Lc/s;Ljava/lang/reflect/Method;Lc/q;)Lc/i;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lc/s;",
            "Ljava/lang/reflect/Method;",
            "Lc/q;",
            ")",
            "Lc/i<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    .line 38
    iget-boolean v0, p2, Lc/q;->b:Z

    .line 42
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v3

    .line 46
    array-length v4, v3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    aget-object v3, v3, v4

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 47
    invoke-static {v2, v3}, Lc/w;->b(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 49
    invoke-static {v3}, Lc/w;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v4

    const-class v6, Lc/r;

    if-ne v4, v6, :cond_0

    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_0

    .line 51
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v2, v3}, Lc/w;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v3

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 60
    :goto_0
    new-instance v6, Lc/w$b;

    const/4 v7, 0x0

    const-class v8, Lc/b;

    new-array v5, v5, [Ljava/lang/reflect/Type;

    aput-object v3, v5, v2

    invoke-direct {v6, v7, v8, v5}, Lc/w$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 61
    invoke-static {v1}, Lc/v;->a([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    move-result-object v1

    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v6

    const/4 v4, 0x0

    .line 67
    :goto_1
    invoke-static {p0, p1, v6, v1}, Lc/i;->a(Lc/s;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lc/c;

    move-result-object v11

    .line 68
    invoke-interface {v11}, Lc/c;->a()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 69
    const-class v3, Lokhttp3/ac;

    if-eq v1, v3, :cond_7

    .line 76
    const-class v3, Lc/r;

    if-eq v1, v3, :cond_6

    .line 80
    iget-object v3, p2, Lc/q;->a:Ljava/lang/String;

    const-string v5, "HEAD"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string p2, "HEAD method must use Void as response type."

    .line 81
    invoke-static {p1, p2, p0}, Lc/w;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    .line 85
    :cond_3
    :goto_2
    invoke-static {p0, p1, v1}, Lc/i;->a(Lc/s;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lc/f;

    move-result-object v10

    .line 87
    iget-object v9, p0, Lc/s;->a:Lokhttp3/e$a;

    if-nez v0, :cond_4

    .line 89
    new-instance p0, Lc/i$a;

    invoke-direct {p0, p2, v9, v10, v11}, Lc/i$a;-><init>(Lc/q;Lokhttp3/e$a;Lc/f;Lc/c;)V

    return-object p0

    :cond_4
    if-eqz v4, :cond_5

    .line 92
    new-instance p0, Lc/i$c;

    invoke-direct {p0, p2, v9, v10, v11}, Lc/i$c;-><init>(Lc/q;Lokhttp3/e$a;Lc/f;Lc/c;)V

    return-object p0

    .line 100
    :cond_5
    new-instance p0, Lc/i$b;

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v7 .. v12}, Lc/i$b;-><init>(Lc/q;Lokhttp3/e$a;Lc/f;Lc/c;Z)V

    return-object p0

    :cond_6
    new-array p0, v2, [Ljava/lang/Object;

    const-string p2, "Response must include generic type (e.g., Response<String>)"

    .line 77
    invoke-static {p1, p2, p0}, Lc/w;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    .line 70
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\'"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-static {v1}, Lc/w;->a(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p2, v2, [Ljava/lang/Object;

    .line 70
    invoke-static {p1, p0, p2}, Lc/w;->a(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method protected abstract a(Lc/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation
.end method

.method final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 145
    new-instance v0, Lc/l;

    iget-object v1, p0, Lc/i;->a:Lc/q;

    iget-object v2, p0, Lc/i;->b:Lokhttp3/e$a;

    iget-object v3, p0, Lc/i;->c:Lc/f;

    invoke-direct {v0, v1, p1, v2, v3}, Lc/l;-><init>(Lc/q;[Ljava/lang/Object;Lokhttp3/e$a;Lc/f;)V

    .line 146
    invoke-virtual {p0, v0, p1}, Lc/i;->a(Lc/b;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
