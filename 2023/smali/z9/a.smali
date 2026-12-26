.class public final Lz9/a;
.super Ly9/f$a;
.source "SourceFile"


# instance fields
.field private final a:Lb4/f;


# direct methods
.method private constructor <init>(Lb4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly9/f$a;-><init>()V

    .line 2
    iput-object p1, p0, Lz9/a;->a:Lb4/f;

    return-void
.end method

.method public static f()Lz9/a;
    .locals 1

    new-instance v0, Lb4/f;

    invoke-direct {v0}, Lb4/f;-><init>()V

    invoke-static {v0}, Lz9/a;->g(Lb4/f;)Lz9/a;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lb4/f;)Lz9/a;
    .locals 1

    const-string v0, "gson == null"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lz9/a;

    invoke-direct {v0, p0}, Lz9/a;-><init>(Lb4/f;)V

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Ly9/u;)Ly9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ly9/u;",
            ")",
            "Ly9/f<",
            "*",
            "Lh9/g0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lz9/a;->a:Lb4/f;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb4/f;->l(Lcom/google/gson/reflect/TypeToken;)Lb4/v;

    move-result-object p1

    .line 2
    new-instance p2, Lz9/b;

    iget-object p3, p0, Lz9/a;->a:Lb4/f;

    invoke-direct {p2, p3, p1}, Lz9/b;-><init>(Lb4/f;Lb4/v;)V

    return-object p2
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ly9/u;)Ly9/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ly9/u;",
            ")",
            "Ly9/f<",
            "Lh9/i0;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lz9/a;->a:Lb4/f;

    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p1

    invoke-virtual {p2, p1}, Lb4/f;->l(Lcom/google/gson/reflect/TypeToken;)Lb4/v;

    move-result-object p1

    .line 2
    new-instance p2, Lz9/c;

    iget-object p3, p0, Lz9/a;->a:Lb4/f;

    invoke-direct {p2, p3, p1}, Lz9/c;-><init>(Lb4/f;Lb4/v;)V

    return-object p2
.end method
