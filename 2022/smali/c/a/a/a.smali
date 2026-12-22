.class public final Lc/a/a/a;
.super Lc/f$a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/gson/f;


# direct methods
.method private constructor <init>(Lcom/google/gson/f;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lc/f$a;-><init>()V

    .line 58
    iput-object p1, p0, Lc/a/a/a;->a:Lcom/google/gson/f;

    return-void
.end method

.method public static a()Lc/a/a/a;
    .locals 1

    .line 42
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    invoke-static {v0}, Lc/a/a/a;->a(Lcom/google/gson/f;)Lc/a/a/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/google/gson/f;)Lc/a/a/a;
    .locals 1

    const-string v0, "gson == null"

    .line 51
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    new-instance v0, Lc/a/a/a;

    invoke-direct {v0, p0}, Lc/a/a/a;-><init>(Lcom/google/gson/f;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lc/s;)Lc/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lc/s;",
            ")",
            "Lc/f<",
            "Lokhttp3/ad;",
            "*>;"
        }
    .end annotation

    .line 64
    iget-object p2, p0, Lc/a/a/a;->a:Lcom/google/gson/f;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/f;->a(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/v;

    move-result-object p1

    .line 65
    new-instance p2, Lc/a/a/c;

    iget-object p3, p0, Lc/a/a/a;->a:Lcom/google/gson/f;

    invoke-direct {p2, p3, p1}, Lc/a/a/c;-><init>(Lcom/google/gson/f;Lcom/google/gson/v;)V

    return-object p2
.end method

.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lc/s;)Lc/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lc/s;",
            ")",
            "Lc/f<",
            "*",
            "Lokhttp3/ab;",
            ">;"
        }
    .end annotation

    .line 74
    iget-object p2, p0, Lc/a/a/a;->a:Lcom/google/gson/f;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/f;->a(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/v;

    move-result-object p1

    .line 75
    new-instance p2, Lc/a/a/b;

    iget-object p3, p0, Lc/a/a/a;->a:Lcom/google/gson/f;

    invoke-direct {p2, p3, p1}, Lc/a/a/b;-><init>(Lcom/google/gson/f;Lcom/google/gson/v;)V

    return-object p2
.end method
