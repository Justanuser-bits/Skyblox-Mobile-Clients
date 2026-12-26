.class public final Lr2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:[J

.field private static final c:[F

.field private static final d:[D

.field private static final e:[Z

.field public static final f:[Ljava/lang/String;

.field private static final g:[[B

.field public static final h:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lr2/l;->a:[I

    new-array v1, v0, [J

    sput-object v1, Lr2/l;->b:[J

    new-array v1, v0, [F

    sput-object v1, Lr2/l;->c:[F

    new-array v1, v0, [D

    sput-object v1, Lr2/l;->d:[D

    new-array v1, v0, [Z

    sput-object v1, Lr2/l;->e:[Z

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lr2/l;->f:[Ljava/lang/String;

    new-array v1, v0, [[B

    sput-object v1, Lr2/l;->g:[[B

    new-array v0, v0, [B

    sput-object v0, Lr2/l;->h:[B

    return-void
.end method

.method public static final a(Lr2/a;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lr2/a;->a()I

    move-result v0

    invoke-virtual {p0, p1}, Lr2/a;->g(I)Z

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lr2/a;->n()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, p1}, Lr2/a;->g(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lr2/a;->l(II)V

    return v1
.end method
