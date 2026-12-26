.class public final Lb/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lb/r;

.field private final b:Lb/aa;


# direct methods
.method private constructor <init>(Lb/r;Lb/aa;)V
    .locals 0

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Lb/v$b;->a:Lb/r;

    .line 265
    iput-object p2, p0, Lb/v$b;->b:Lb/aa;

    return-void
.end method

.method static synthetic a(Lb/v$b;)Lb/r;
    .locals 0

    .line 223
    iget-object p0, p0, Lb/v$b;->a:Lb/r;

    return-object p0
.end method

.method public static a(Lb/r;Lb/aa;)Lb/v$b;
    .locals 1

    const-string v0, "body == null"

    .line 230
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p0, :cond_1

    const-string v0, "Content-Type"

    .line 232
    invoke-virtual {p0, v0}, Lb/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    const-string v0, "Content-Length"

    .line 235
    invoke-virtual {p0, v0}, Lb/r;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 236
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 238
    :cond_3
    :goto_1
    new-instance v0, Lb/v$b;

    invoke-direct {v0, p0, p1}, Lb/v$b;-><init>(Lb/r;Lb/aa;)V

    return-object v0
.end method

.method static synthetic b(Lb/v$b;)Lb/aa;
    .locals 0

    .line 223
    iget-object p0, p0, Lb/v$b;->b:Lb/aa;

    return-object p0
.end method
