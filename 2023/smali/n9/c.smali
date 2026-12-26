.class public final Ln9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ls9/f;

.field public static final e:Ls9/f;

.field public static final f:Ls9/f;

.field public static final g:Ls9/f;

.field public static final h:Ls9/f;

.field public static final i:Ls9/f;


# instance fields
.field public final a:Ls9/f;

.field public final b:Ls9/f;

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ":"

    .line 1
    invoke-static {v0}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object v0

    sput-object v0, Ln9/c;->d:Ls9/f;

    const-string v0, ":status"

    .line 2
    invoke-static {v0}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object v0

    sput-object v0, Ln9/c;->e:Ls9/f;

    const-string v0, ":method"

    .line 3
    invoke-static {v0}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object v0

    sput-object v0, Ln9/c;->f:Ls9/f;

    const-string v0, ":path"

    .line 4
    invoke-static {v0}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object v0

    sput-object v0, Ln9/c;->g:Ls9/f;

    const-string v0, ":scheme"

    .line 5
    invoke-static {v0}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object v0

    sput-object v0, Ln9/c;->h:Ls9/f;

    const-string v0, ":authority"

    .line 6
    invoke-static {v0}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object v0

    sput-object v0, Ln9/c;->i:Ls9/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object p1

    invoke-static {p2}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ln9/c;-><init>(Ls9/f;Ls9/f;)V

    return-void
.end method

.method public constructor <init>(Ls9/f;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p2}, Ls9/f;->g(Ljava/lang/String;)Ls9/f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ln9/c;-><init>(Ls9/f;Ls9/f;)V

    return-void
.end method

.method public constructor <init>(Ls9/f;Ls9/f;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln9/c;->a:Ls9/f;

    .line 5
    iput-object p2, p0, Ln9/c;->b:Ls9/f;

    .line 6
    invoke-virtual {p1}, Ls9/f;->o()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Ls9/f;->o()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Ln9/c;->c:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ln9/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ln9/c;

    .line 3
    iget-object v0, p0, Ln9/c;->a:Ls9/f;

    iget-object v2, p1, Ln9/c;->a:Ls9/f;

    invoke-virtual {v0, v2}, Ls9/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln9/c;->b:Ls9/f;

    iget-object p1, p1, Ln9/c;->b:Ls9/f;

    .line 4
    invoke-virtual {v0, p1}, Ls9/f;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ln9/c;->a:Ls9/f;

    invoke-virtual {v0}, Ls9/f;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget-object v0, p0, Ln9/c;->b:Ls9/f;

    invoke-virtual {v0}, Ls9/f;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Ln9/c;->a:Ls9/f;

    invoke-virtual {v1}, Ls9/f;->t()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ln9/c;->b:Ls9/f;

    invoke-virtual {v1}, Ls9/f;->t()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Li9/e;->q(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
