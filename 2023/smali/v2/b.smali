.class final Lv2/b;
.super Ly1/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/a$a<",
        "Lcom/google/android/gms/signin/internal/a;",
        "Lv2/a;",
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
    .locals 8

    .line 1
    check-cast p4, Lv2/a;

    .line 2
    new-instance p4, Lcom/google/android/gms/signin/internal/a;

    .line 3
    invoke-static {p3}, Lcom/google/android/gms/signin/internal/a;->r0(La2/b;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v3, 0x1

    move-object v0, p4

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    .line 4
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/signin/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ZLa2/b;Landroid/os/Bundle;Ly1/f$b;Ly1/f$c;)V

    return-object p4
.end method
