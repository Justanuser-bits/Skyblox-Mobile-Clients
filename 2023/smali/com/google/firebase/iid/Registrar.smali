.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/e;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/iid/Registrar$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lw3/a<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    invoke-static {v0}, Lw3/a;->a(Ljava/lang/Class;)Lw3/a$a;

    move-result-object v1

    const-class v2, Lu3/b;

    .line 3
    invoke-static {v2}, Lw3/f;->a(Ljava/lang/Class;)Lw3/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/a$a;->a(Lw3/f;)Lw3/a$a;

    move-result-object v1

    const-class v2, Lx3/d;

    .line 4
    invoke-static {v2}, Lw3/f;->a(Ljava/lang/Class;)Lw3/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw3/a$a;->a(Lw3/f;)Lw3/a$a;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/iid/q;->a:Lw3/d;

    .line 5
    invoke-virtual {v1, v2}, Lw3/a$a;->d(Lw3/d;)Lw3/a$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lw3/a$a;->b()Lw3/a$a;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lw3/a$a;->c()Lw3/a;

    move-result-object v1

    .line 8
    const-class v2, Ly3/a;

    .line 9
    invoke-static {v2}, Lw3/a;->a(Ljava/lang/Class;)Lw3/a$a;

    move-result-object v2

    .line 10
    invoke-static {v0}, Lw3/f;->a(Ljava/lang/Class;)Lw3/f;

    move-result-object v0

    invoke-virtual {v2, v0}, Lw3/a$a;->a(Lw3/f;)Lw3/a$a;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/iid/r;->a:Lw3/d;

    .line 11
    invoke-virtual {v0, v2}, Lw3/a$a;->d(Lw3/d;)Lw3/a$a;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lw3/a$a;->c()Lw3/a;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lw3/a;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    .line 13
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
