.class public Lb/z$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lb/s;

.field private b:Ljava/lang/String;

.field private c:Lb/r$a;

.field private d:Lb/aa;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GET"

    .line 106
    iput-object v0, p0, Lb/z$a;->b:Ljava/lang/String;

    .line 107
    new-instance v0, Lb/r$a;

    invoke-direct {v0}, Lb/r$a;-><init>()V

    iput-object v0, p0, Lb/z$a;->c:Lb/r$a;

    return-void
.end method

.method private constructor <init>(Lb/z;)V
    .locals 1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    invoke-static {p1}, Lb/z;->a(Lb/z;)Lb/s;

    move-result-object v0

    iput-object v0, p0, Lb/z$a;->a:Lb/s;

    .line 112
    invoke-static {p1}, Lb/z;->b(Lb/z;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb/z$a;->b:Ljava/lang/String;

    .line 113
    invoke-static {p1}, Lb/z;->c(Lb/z;)Lb/aa;

    move-result-object v0

    iput-object v0, p0, Lb/z$a;->d:Lb/aa;

    .line 114
    invoke-static {p1}, Lb/z;->d(Lb/z;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lb/z$a;->e:Ljava/lang/Object;

    .line 115
    invoke-static {p1}, Lb/z;->e(Lb/z;)Lb/r;

    move-result-object p1

    invoke-virtual {p1}, Lb/r;->b()Lb/r$a;

    move-result-object p1

    iput-object p1, p0, Lb/z$a;->c:Lb/r$a;

    return-void
.end method

.method synthetic constructor <init>(Lb/z;Lb/z$1;)V
    .locals 0

    .line 98
    invoke-direct {p0, p1}, Lb/z$a;-><init>(Lb/z;)V

    return-void
.end method

.method static synthetic a(Lb/z$a;)Lb/s;
    .locals 0

    .line 98
    iget-object p0, p0, Lb/z$a;->a:Lb/s;

    return-object p0
.end method

.method static synthetic b(Lb/z$a;)Ljava/lang/String;
    .locals 0

    .line 98
    iget-object p0, p0, Lb/z$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lb/z$a;)Lb/r$a;
    .locals 0

    .line 98
    iget-object p0, p0, Lb/z$a;->c:Lb/r$a;

    return-object p0
.end method

.method static synthetic d(Lb/z$a;)Lb/aa;
    .locals 0

    .line 98
    iget-object p0, p0, Lb/z$a;->d:Lb/aa;

    return-object p0
.end method

.method static synthetic e(Lb/z$a;)Ljava/lang/Object;
    .locals 0

    .line 98
    iget-object p0, p0, Lb/z$a;->e:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public a(Lb/aa;)Lb/z$a;
    .locals 1

    const-string v0, "POST"

    .line 210
    invoke-virtual {p0, v0, p1}, Lb/z$a;->a(Ljava/lang/String;Lb/aa;)Lb/z$a;

    move-result-object p1

    return-object p1
.end method

.method public a(Lb/r;)Lb/z$a;
    .locals 0

    .line 186
    invoke-virtual {p1}, Lb/r;->b()Lb/r$a;

    move-result-object p1

    iput-object p1, p0, Lb/z$a;->c:Lb/r$a;

    return-object p0
.end method

.method public a(Lb/s;)Lb/z$a;
    .locals 1

    const-string v0, "url == null"

    .line 119
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120
    iput-object p1, p0, Lb/z$a;->a:Lb/s;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lb/z$a;
    .locals 7

    const-string v0, "url == null"

    .line 131
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x3

    const-string v4, "ws:"

    move-object v1, p1

    .line 134
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v3, "wss:"

    move-object v0, p1

    .line 136
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 140
    :cond_1
    :goto_0
    invoke-static {p1}, Lb/s;->e(Ljava/lang/String;)Lb/s;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 142
    invoke-virtual {p0, v0}, Lb/z$a;->a(Lb/s;)Lb/z$a;

    move-result-object p1

    return-object p1

    .line 141
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/String;Lb/aa;)Lb/z$a;
    .locals 2

    const-string v0, "method == null"

    .line 230
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "method "

    if-eqz p2, :cond_1

    .line 232
    invoke-static {p1}, Lb/a/d/g;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must not have a request body."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 235
    invoke-static {p1}, Lb/a/d/g;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 236
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must have a request body."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 238
    :cond_3
    :goto_1
    iput-object p1, p0, Lb/z$a;->b:Ljava/lang/String;

    .line 239
    iput-object p2, p0, Lb/z$a;->d:Lb/aa;

    return-object p0

    .line 231
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "method.length() == 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;
    .locals 1

    .line 163
    iget-object v0, p0, Lb/z$a;->c:Lb/r$a;

    invoke-virtual {v0, p1, p2}, Lb/r$a;->c(Ljava/lang/String;Ljava/lang/String;)Lb/r$a;

    return-object p0
.end method

.method public a()Lb/z;
    .locals 2

    .line 253
    iget-object v0, p0, Lb/z$a;->a:Lb/s;

    if-eqz v0, :cond_0

    .line 254
    new-instance v0, Lb/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/z;-><init>(Lb/z$a;Lb/z$1;)V

    return-object v0

    .line 253
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;)Lb/z$a;
    .locals 1

    .line 180
    iget-object v0, p0, Lb/z$a;->c:Lb/r$a;

    invoke-virtual {v0, p1}, Lb/r$a;->b(Ljava/lang/String;)Lb/r$a;

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lb/z$a;
    .locals 1

    .line 175
    iget-object v0, p0, Lb/z$a;->c:Lb/r$a;

    invoke-virtual {v0, p1, p2}, Lb/r$a;->a(Ljava/lang/String;Ljava/lang/String;)Lb/r$a;

    return-object p0
.end method
