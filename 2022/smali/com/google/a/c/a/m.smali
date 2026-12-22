.class public final Lcom/google/a/c/a/m;
.super Lcom/google/a/c/a/a$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/a/c/a/a$i<",
        "TV;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/google/a/c/a/a$i;-><init>()V

    return-void
.end method

.method public static f()Lcom/google/a/c/a/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/a/c/a/m<",
            "TV;>;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/google/a/c/a/m;

    invoke-direct {v0}, Lcom/google/a/c/a/m;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    .line 49
    invoke-super {p0, p1}, Lcom/google/a/c/a/a$i;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
