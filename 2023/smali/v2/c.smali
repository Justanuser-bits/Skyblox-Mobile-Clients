.class final Lv2/c;
.super Ly1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/a$a<",
        "Lcom/google/android/gms/signin/internal/a;",
        "Lv2/d;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Landroid/content/Context;Landroid/os/Looper;La2/b;Ljava/lang/Object;Ly1/f$b;Ly1/f$c;)Ly1/a$f;
    .locals 0

    .line 1
    check-cast p4, Lv2/d;

    .line 2
    sget p1, Lcom/google/android/gms/signin/internal/a;->M:I

    const/4 p1, 0x0

    .line 3
    throw p1
.end method
