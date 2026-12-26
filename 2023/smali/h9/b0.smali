.class public final Lh9/b0;
.super Lh9/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh9/b0$a;,
        Lh9/b0$b;
    }
.end annotation


# static fields
.field public static final f:Lh9/a0;

.field public static final g:Lh9/a0;

.field public static final h:Lh9/a0;

.field public static final i:Lh9/a0;

.field public static final j:Lh9/a0;

.field private static final k:[B

.field private static final l:[B

.field private static final m:[B


# instance fields
.field private final a:Ls9/f;

.field private final b:Lh9/a0;

.field private final c:Lh9/a0;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh9/b0$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "multipart/mixed"

    .line 1
    invoke-static {v0}, Lh9/a0;->c(Ljava/lang/String;)Lh9/a0;

    move-result-object v0

    sput-object v0, Lh9/b0;->f:Lh9/a0;

    const-string v0, "multipart/alternative"

    .line 2
    invoke-static {v0}, Lh9/a0;->c(Ljava/lang/String;)Lh9/a0;

    move-result-object v0

    sput-object v0, Lh9/b0;->g:Lh9/a0;

    const-string v0, "multipart/digest"

    .line 3
    invoke-static {v0}, Lh9/a0;->c(Ljava/lang/String;)Lh9/a0;

    move-result-object v0

    sput-object v0, Lh9/b0;->h:Lh9/a0;

    const-string v0, "multipart/parallel"

    .line 4
    invoke-static {v0}, Lh9/a0;->c(Ljava/lang/String;)Lh9/a0;

    move-result-object v0

    sput-object v0, Lh9/b0;->i:Lh9/a0;

    const-string v0, "multipart/form-data"

    .line 5
    invoke-static {v0}, Lh9/a0;->c(Ljava/lang/String;)Lh9/a0;

    move-result-object v0

    sput-object v0, Lh9/b0;->j:Lh9/a0;

    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 6
    fill-array-data v1, :array_0

    sput-object v1, Lh9/b0;->k:[B

    new-array v1, v0, [B

    .line 7
    fill-array-data v1, :array_1

    sput-object v1, Lh9/b0;->l:[B

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_2

    sput-object v0, Lh9/b0;->m:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method constructor <init>(Ls9/f;Lh9/a0;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9/f;",
            "Lh9/a0;",
            "Ljava/util/List<",
            "Lh9/b0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lh9/g0;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lh9/b0;->e:J

    .line 3
    iput-object p1, p0, Lh9/b0;->a:Ls9/f;

    .line 4
    iput-object p2, p0, Lh9/b0;->b:Lh9/a0;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "; boundary="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ls9/f;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh9/a0;->c(Ljava/lang/String;)Lh9/a0;

    move-result-object p1

    iput-object p1, p0, Lh9/b0;->c:Lh9/a0;

    .line 6
    invoke-static {p3}, Li9/e;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lh9/b0;->d:Ljava/util/List;

    return-void
.end method

.method private j(Ls9/d;Z)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 1
    new-instance p1, Ls9/c;

    invoke-direct {p1}, Ls9/c;-><init>()V

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lh9/b0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_6

    .line 3
    iget-object v6, p0, Lh9/b0;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh9/b0$b;

    .line 4
    iget-object v7, v6, Lh9/b0$b;->a:Lh9/x;

    .line 5
    iget-object v6, v6, Lh9/b0$b;->b:Lh9/g0;

    .line 6
    sget-object v8, Lh9/b0;->m:[B

    invoke-interface {p1, v8}, Ls9/d;->y([B)Ls9/d;

    .line 7
    iget-object v8, p0, Lh9/b0;->a:Ls9/f;

    invoke-interface {p1, v8}, Ls9/d;->P(Ls9/f;)Ls9/d;

    .line 8
    sget-object v8, Lh9/b0;->l:[B

    invoke-interface {p1, v8}, Ls9/d;->y([B)Ls9/d;

    if-eqz v7, :cond_1

    .line 9
    invoke-virtual {v7}, Lh9/x;->h()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_1

    .line 10
    invoke-virtual {v7, v9}, Lh9/x;->e(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object v10

    sget-object v11, Lh9/b0;->k:[B

    .line 11
    invoke-interface {v10, v11}, Ls9/d;->y([B)Ls9/d;

    move-result-object v10

    .line 12
    invoke-virtual {v7, v9}, Lh9/x;->i(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object v10

    sget-object v11, Lh9/b0;->l:[B

    .line 13
    invoke-interface {v10, v11}, Ls9/d;->y([B)Ls9/d;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {v6}, Lh9/g0;->b()Lh9/a0;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    .line 15
    invoke-interface {p1, v8}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object v8

    .line 16
    invoke-virtual {v7}, Lh9/a0;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object v7

    sget-object v8, Lh9/b0;->l:[B

    .line 17
    invoke-interface {v7, v8}, Ls9/d;->y([B)Ls9/d;

    .line 18
    :cond_2
    invoke-virtual {v6}, Lh9/g0;->a()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    .line 19
    invoke-interface {p1, v9}, Ls9/d;->L(Ljava/lang/String;)Ls9/d;

    move-result-object v9

    .line 20
    invoke-interface {v9, v7, v8}, Ls9/d;->M(J)Ls9/d;

    move-result-object v9

    sget-object v10, Lh9/b0;->l:[B

    .line 21
    invoke-interface {v9, v10}, Ls9/d;->y([B)Ls9/d;

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    .line 22
    invoke-virtual {v0}, Ls9/c;->C()V

    return-wide v9

    .line 23
    :cond_4
    :goto_3
    sget-object v9, Lh9/b0;->l:[B

    invoke-interface {p1, v9}, Ls9/d;->y([B)Ls9/d;

    if-eqz p2, :cond_5

    add-long/2addr v3, v7

    goto :goto_4

    .line 24
    :cond_5
    invoke-virtual {v6, p1}, Lh9/g0;->i(Ls9/d;)V

    .line 25
    :goto_4
    invoke-interface {p1, v9}, Ls9/d;->y([B)Ls9/d;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 26
    :cond_6
    sget-object v1, Lh9/b0;->m:[B

    invoke-interface {p1, v1}, Ls9/d;->y([B)Ls9/d;

    .line 27
    iget-object v2, p0, Lh9/b0;->a:Ls9/f;

    invoke-interface {p1, v2}, Ls9/d;->P(Ls9/f;)Ls9/d;

    .line 28
    invoke-interface {p1, v1}, Ls9/d;->y([B)Ls9/d;

    .line 29
    sget-object v1, Lh9/b0;->l:[B

    invoke-interface {p1, v1}, Ls9/d;->y([B)Ls9/d;

    if-eqz p2, :cond_7

    .line 30
    invoke-virtual {v0}, Ls9/c;->g0()J

    move-result-wide p1

    add-long/2addr v3, p1

    .line 31
    invoke-virtual {v0}, Ls9/c;->C()V

    :cond_7
    return-wide v3
.end method


# virtual methods
.method public a()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lh9/b0;->e:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lh9/b0;->j(Ls9/d;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lh9/b0;->e:J

    return-wide v0
.end method

.method public b()Lh9/a0;
    .locals 1

    iget-object v0, p0, Lh9/b0;->c:Lh9/a0;

    return-object v0
.end method

.method public i(Ls9/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lh9/b0;->j(Ls9/d;Z)J

    return-void
.end method
