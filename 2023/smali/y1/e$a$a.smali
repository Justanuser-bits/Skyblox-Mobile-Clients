.class public Ly1/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lz1/l;

.field private b:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ly1/e$a;
    .locals 4

    .line 1
    iget-object v0, p0, Ly1/e$a$a;->a:Lz1/l;

    if-nez v0, :cond_0

    new-instance v0, Lz1/a;

    invoke-direct {v0}, Lz1/a;-><init>()V

    iput-object v0, p0, Ly1/e$a$a;->a:Lz1/l;

    :cond_0
    iget-object v0, p0, Ly1/e$a$a;->b:Landroid/os/Looper;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Ly1/e$a$a;->b:Landroid/os/Looper;

    .line 3
    :cond_1
    new-instance v0, Ly1/e$a;

    iget-object v1, p0, Ly1/e$a$a;->a:Lz1/l;

    iget-object v2, p0, Ly1/e$a$a;->b:Landroid/os/Looper;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Ly1/e$a;-><init>(Lz1/l;Landroid/accounts/Account;Landroid/os/Looper;Ly1/s;)V

    return-object v0
.end method

.method public b(Landroid/os/Looper;)Ly1/e$a$a;
    .locals 1

    const-string v0, "Looper must not be null."

    invoke-static {p1, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ly1/e$a$a;->b:Landroid/os/Looper;

    return-object p0
.end method

.method public c(Lz1/l;)Ly1/e$a$a;
    .locals 1

    const-string v0, "StatusExceptionMapper must not be null."

    invoke-static {p1, v0}, La2/i;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ly1/e$a$a;->a:Lz1/l;

    return-object p0
.end method
