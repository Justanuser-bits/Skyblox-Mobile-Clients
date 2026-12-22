.class final Lc/k$h;
.super La/a/b/a/c;
.source "SourceFile"


# annotations
.annotation runtime La/a/b/a/d;
    b = "KotlinExtensions.kt"
    c = {
        0x71
    }
    d = "suspendAndThrow"
    e = "retrofit2.KotlinExtensions"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->a(Ljava/lang/Exception;La/a/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic a:Ljava/lang/Object;

.field b:I

.field c:Ljava/lang/Object;


# direct methods
.method constructor <init>(La/a/a;)V
    .locals 0

    invoke-direct {p0, p1}, La/a/b/a/c;-><init>(La/a/a;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc/k$h;->a:Ljava/lang/Object;

    iget p1, p0, Lc/k$h;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc/k$h;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lc/k;->a(Ljava/lang/Exception;La/a/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
