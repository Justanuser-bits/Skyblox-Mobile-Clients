.class public final Lr2/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lr2/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr2/v0<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lr2/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lr2/v0<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lr2/o;->a:Lr2/v0;

    iput-object p1, p0, Lr2/o;->b:Ljava/lang/String;

    return-void
.end method

.method static d(Ljava/lang/String;DD)Lr2/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "DD)",
            "Lr2/o<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance p1, Lr2/o;

    invoke-static {}, Lr2/n;->a()Lr2/f1;

    move-result-object p2

    const-wide/high16 p3, -0x3ff8000000000000L    # -3.0

    invoke-virtual {p2, p0, p3, p4}, Lr2/f1;->c(Ljava/lang/String;D)Lr2/v0;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lr2/o;-><init>(Ljava/lang/String;Lr2/v0;)V

    return-object p1
.end method

.method static e(Ljava/lang/String;JJ)Lr2/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ)",
            "Lr2/o<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance p3, Lr2/o;

    invoke-static {}, Lr2/n;->a()Lr2/f1;

    move-result-object p4

    invoke-virtual {p4, p0, p1, p2}, Lr2/f1;->f(Ljava/lang/String;J)Lr2/v0;

    move-result-object p1

    invoke-direct {p3, p0, p1}, Lr2/o;-><init>(Ljava/lang/String;Lr2/v0;)V

    return-object p3
.end method

.method static f(Ljava/lang/String;ZZ)Lr2/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)",
            "Lr2/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance p2, Lr2/o;

    invoke-static {}, Lr2/n;->a()Lr2/f1;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lr2/f1;->g(Ljava/lang/String;Z)Lr2/v0;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lr2/o;-><init>(Ljava/lang/String;Lr2/v0;)V

    return-object p2
.end method

.method static g(Ljava/lang/String;II)Lr2/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lr2/o<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p2, Lr2/o;

    invoke-static {}, Lr2/n;->a()Lr2/f1;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lr2/f1;->e(Ljava/lang/String;I)Lr2/v0;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lr2/o;-><init>(Ljava/lang/String;Lr2/v0;)V

    return-object p2
.end method

.method static h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr2/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr2/o<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p2, Lr2/o;

    invoke-static {}, Lr2/n;->a()Lr2/f1;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lr2/f1;->h(Ljava/lang/String;Ljava/lang/String;)Lr2/v0;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lr2/o;-><init>(Ljava/lang/String;Lr2/v0;)V

    return-object p2
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lr2/o;->a:Lr2/v0;

    invoke-virtual {v0}, Lr2/v0;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lr2/o;->a:Lr2/v0;

    invoke-virtual {p1}, Lr2/v0;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr2/o;->b:Ljava/lang/String;

    return-object v0
.end method
