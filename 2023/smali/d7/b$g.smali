.class Ld7/b$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:I

.field d:F

.field e:F

.field f:I

.field final synthetic g:Ld7/b;


# direct methods
.method constructor <init>(Ld7/b;)V
    .locals 0

    iput-object p1, p0, Ld7/b$g;->g:Ld7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Ld7/b$g;->c:I

    return v0
.end method

.method public b()F
    .locals 1

    iget v0, p0, Ld7/b$g;->a:F

    return v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Ld7/b$g;->b:F

    return v0
.end method

.method public d(I)V
    .locals 1

    .line 1
    iget v0, p0, Ld7/b$g;->c:I

    iput v0, p0, Ld7/b$g;->f:I

    .line 2
    iput p1, p0, Ld7/b$g;->c:I

    return-void
.end method

.method public e(F)V
    .locals 1

    .line 1
    iget v0, p0, Ld7/b$g;->a:F

    iput v0, p0, Ld7/b$g;->d:F

    .line 2
    iput p1, p0, Ld7/b$g;->a:F

    return-void
.end method

.method public f(F)V
    .locals 1

    .line 1
    iget v0, p0, Ld7/b$g;->b:F

    iput v0, p0, Ld7/b$g;->e:F

    .line 2
    iput p1, p0, Ld7/b$g;->b:F

    return-void
.end method
