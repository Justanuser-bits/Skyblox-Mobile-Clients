.class public final Ld/a/a/a;
.super Ld/e$a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/google/gson/f;


# direct methods
.method private constructor <init>(Lcom/google/gson/f;)V
    .locals 1

    .line 55
    invoke-direct {p0}, Ld/e$a;-><init>()V

    const-string v0, "gson == null"

    .line 56
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Ld/a/a/a;->a:Lcom/google/gson/f;

    return-void
.end method

.method public static a()Ld/a/a/a;
    .locals 1

    .line 42
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    invoke-static {v0}, Ld/a/a/a;->a(Lcom/google/gson/f;)Ld/a/a/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/google/gson/f;)Ld/a/a/a;
    .locals 1

    .line 50
    new-instance v0, Ld/a/a/a;

    invoke-direct {v0, p0}, Ld/a/a/a;-><init>(Lcom/google/gson/f;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ld/m;)Ld/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ld/m;",
            ")",
            "Ld/e<",
            "Lb/ac;",
            "*>;"
        }
    .end annotation

    .line 63
    iget-object p2, p0, Ld/a/a/a;->a:Lcom/google/gson/f;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/f;->a(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/v;

    move-result-object p1

    .line 64
    new-instance p2, Ld/a/a/c;

    iget-object p3, p0, Ld/a/a/a;->a:Lcom/google/gson/f;

    invoke-direct {p2, p3, p1}, Ld/a/a/c;-><init>(Lcom/google/gson/f;Lcom/google/gson/v;)V

    return-object p2
.end method

.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Ld/m;)Ld/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ld/m;",
            ")",
            "Ld/e<",
            "*",
            "Lb/aa;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object p2, p0, Ld/a/a/a;->a:Lcom/google/gson/f;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/gson/f;->a(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/v;

    move-result-object p1

    .line 71
    new-instance p2, Ld/a/a/b;

    iget-object p3, p0, Ld/a/a/a;->a:Lcom/google/gson/f;

    invoke-direct {p2, p3, p1}, Ld/a/a/b;-><init>(Lcom/google/gson/f;Lcom/google/gson/v;)V

    return-object p2
.end method
