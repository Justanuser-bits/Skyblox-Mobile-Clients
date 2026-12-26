.class final Ly9/m$h;
.super Ls8/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9/m;->d(Ljava/lang/Exception;Lq8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Ls8/e;
    c = "retrofit2.KotlinExtensions"
    f = "KotlinExtensions.kt"
    l = {
        0x71
    }
    m = "suspendAndThrow"
.end annotation


# instance fields
.field synthetic i:Ljava/lang/Object;

.field j:I

.field k:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lq8/d;)V
    .locals 0

    invoke-direct {p0, p1}, Ls8/c;-><init>(Lq8/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly9/m$h;->i:Ljava/lang/Object;

    iget p1, p0, Ly9/m$h;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly9/m$h;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ly9/m;->d(Ljava/lang/Exception;Lq8/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
