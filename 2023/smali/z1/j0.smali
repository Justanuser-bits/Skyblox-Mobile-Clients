.class public final Lz1/j0;
.super Lw2/a;
.source "SourceFile"

# interfaces
.implements Ly1/f$b;
.implements Ly1/f$c;


# static fields
.field private static final h:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "+",
            "Lv2/f;",
            "Lv2/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:Ly1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly1/a$a<",
            "+",
            "Lv2/f;",
            "Lv2/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation
.end field

.field private final e:La2/b;

.field private f:Lv2/f;

.field private g:Lz1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lv2/e;->c:Ly1/a$a;

    sput-object v0, Lz1/j0;->h:Ly1/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;La2/b;)V
    .locals 1

    .line 1
    sget-object v0, Lz1/j0;->h:Ly1/a$a;

    invoke-direct {p0}, Lw2/a;-><init>()V

    iput-object p1, p0, Lz1/j0;->a:Landroid/content/Context;

    iput-object p2, p0, Lz1/j0;->b:Landroid/os/Handler;

    const-string p1, "ClientSettings must not be null"

    .line 2
    invoke-static {p3, p1}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La2/b;

    iput-object p1, p0, Lz1/j0;->e:La2/b;

    invoke-virtual {p3}, La2/b;->g()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lz1/j0;->d:Ljava/util/Set;

    iput-object v0, p0, Lz1/j0;->c:Ly1/a$a;

    return-void
.end method

.method static bridge synthetic u0(Lz1/j0;)Lz1/i0;
    .locals 0

    iget-object p0, p0, Lz1/j0;->g:Lz1/i0;

    return-object p0
.end method

.method static bridge synthetic v0(Lz1/j0;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/zak;->o()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/signin/internal/zak;->p()Lcom/google/android/gms/common/internal/zav;

    move-result-object p1

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/internal/zav;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zav;->o()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->s()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "SignInCoordinator"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lz1/j0;->g:Lz1/i0;

    .line 7
    invoke-interface {p1, v0}, Lz1/i0;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lz1/j0;->f:Lv2/f;

    .line 8
    invoke-interface {p0}, Ly1/a$f;->r()V

    return-void

    :cond_0
    iget-object v0, p0, Lz1/j0;->g:Lz1/i0;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/zav;->p()Lcom/google/android/gms/common/internal/e;

    move-result-object p1

    iget-object v1, p0, Lz1/j0;->d:Ljava/util/Set;

    invoke-interface {v0, p1, v1}, Lz1/i0;->b(Lcom/google/android/gms/common/internal/e;Ljava/util/Set;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lz1/j0;->g:Lz1/i0;

    .line 11
    invoke-interface {p1, v0}, Lz1/i0;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 12
    :goto_0
    iget-object p0, p0, Lz1/j0;->f:Lv2/f;

    .line 13
    invoke-interface {p0}, Ly1/a$f;->r()V

    return-void
.end method


# virtual methods
.method public final K(Lcom/google/android/gms/signin/internal/zak;)V
    .locals 2

    iget-object v0, p0, Lz1/j0;->b:Landroid/os/Handler;

    new-instance v1, Lz1/h0;

    invoke-direct {v1, p0, p1}, Lz1/h0;-><init>(Lz1/j0;Lcom/google/android/gms/signin/internal/zak;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p1, p0, Lz1/j0;->f:Lv2/f;

    invoke-interface {p1}, Ly1/a$f;->r()V

    return-void
.end method

.method public final g(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lz1/j0;->g:Lz1/i0;

    invoke-interface {v0, p1}, Lz1/i0;->c(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lz1/j0;->f:Lv2/f;

    invoke-interface {p1, p0}, Lv2/f;->f(Lw2/c;)V

    return-void
.end method

.method public final w0(Lz1/i0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz1/j0;->f:Lv2/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly1/a$f;->r()V

    :cond_0
    iget-object v0, p0, Lz1/j0;->e:La2/b;

    .line 2
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/b;->l(Ljava/lang/Integer;)V

    iget-object v2, p0, Lz1/j0;->c:Ly1/a$a;

    iget-object v3, p0, Lz1/j0;->a:Landroid/content/Context;

    iget-object v0, p0, Lz1/j0;->b:Landroid/os/Handler;

    .line 3
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, p0, Lz1/j0;->e:La2/b;

    .line 4
    invoke-virtual {v5}, La2/b;->h()Lv2/a;

    move-result-object v6

    move-object v7, p0

    move-object v8, p0

    .line 5
    invoke-virtual/range {v2 .. v8}, Ly1/a$a;->c(Landroid/content/Context;Landroid/os/Looper;La2/b;Ljava/lang/Object;Ly1/f$b;Ly1/f$c;)Ly1/a$f;

    move-result-object v0

    iput-object v0, p0, Lz1/j0;->f:Lv2/f;

    iput-object p1, p0, Lz1/j0;->g:Lz1/i0;

    iget-object p1, p0, Lz1/j0;->d:Ljava/util/Set;

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lz1/j0;->f:Lv2/f;

    .line 8
    invoke-interface {p1}, Lv2/f;->u()V

    return-void

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lz1/j0;->b:Landroid/os/Handler;

    new-instance v0, Lz1/g0;

    invoke-direct {v0, p0}, Lz1/g0;-><init>(Lz1/j0;)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lz1/j0;->f:Lv2/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly1/a$f;->r()V

    :cond_0
    return-void
.end method
