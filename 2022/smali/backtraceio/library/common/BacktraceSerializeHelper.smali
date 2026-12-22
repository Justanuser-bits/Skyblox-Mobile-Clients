.class public Lbacktraceio/library/common/BacktraceSerializeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static backtraceResultFromJson(Ljava/lang/String;)Lbacktraceio/library/models/BacktraceResult;
    .locals 2

    .line 21
    new-instance v0, Lcom/google/gson/f;

    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    const-class v1, Lbacktraceio/library/models/BacktraceResult;

    invoke-virtual {v0, p0, v1}, Lcom/google/gson/f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbacktraceio/library/models/BacktraceResult;

    return-object p0
.end method

.method private static buildGson()Lcom/google/gson/f;
    .locals 2

    .line 41
    new-instance v0, Lcom/google/gson/g;

    invoke-direct {v0}, Lcom/google/gson/g;-><init>()V

    sget-object v1, Lcom/google/gson/d;->e:Lcom/google/gson/d;

    invoke-virtual {v0, v1}, Lcom/google/gson/g;->a(Lcom/google/gson/d;)Lcom/google/gson/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/g;->a()Lcom/google/gson/f;

    move-result-object v0

    return-object v0
.end method

.method public static fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 36
    invoke-static {}, Lbacktraceio/library/common/BacktraceSerializeHelper;->buildGson()Lcom/google/gson/f;

    move-result-object v0

    .line 37
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/f;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 31
    invoke-static {}, Lbacktraceio/library/common/BacktraceSerializeHelper;->buildGson()Lcom/google/gson/f;

    move-result-object v0

    .line 32
    invoke-virtual {v0, p0}, Lcom/google/gson/f;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
