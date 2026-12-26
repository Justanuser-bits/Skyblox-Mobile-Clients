.class public final Lr2/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/net/Uri;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 7

    const/4 v1, 0x0

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lr2/f1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lr2/f1;->a:Ljava/lang/String;

    iput-object p2, p0, Lr2/f1;->b:Landroid/net/Uri;

    iput-object p3, p0, Lr2/f1;->c:Ljava/lang/String;

    iput-object p4, p0, Lr2/f1;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr2/f1;->e:Z

    iput-boolean p1, p0, Lr2/f1;->f:Z

    return-void
.end method

.method static synthetic a(Lr2/f1;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lr2/f1;->b:Landroid/net/Uri;

    return-object p0
.end method

.method static synthetic b(Lr2/f1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr2/f1;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic d(Lr2/f1;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr2/f1;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;D)Lr2/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D)",
            "Lr2/v0<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lr2/v0;->i(Lr2/f1;Ljava/lang/String;D)Lr2/v0;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;I)Lr2/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lr2/v0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lr2/v0;->j(Lr2/f1;Ljava/lang/String;I)Lr2/v0;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;J)Lr2/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lr2/v0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lr2/v0;->k(Lr2/f1;Ljava/lang/String;J)Lr2/v0;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/String;Z)Lr2/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lr2/v0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lr2/v0;->m(Lr2/f1;Ljava/lang/String;Z)Lr2/v0;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Lr2/v0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lr2/v0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lr2/v0;->l(Lr2/f1;Ljava/lang/String;Ljava/lang/String;)Lr2/v0;

    move-result-object p1

    return-object p1
.end method
