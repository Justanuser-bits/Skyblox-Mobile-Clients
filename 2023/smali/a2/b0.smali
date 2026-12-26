.class final La2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/g$a;


# instance fields
.field final synthetic a:Ly1/g;

.field final synthetic b:Ly2/i;

.field final synthetic c:La2/h$a;

.field final synthetic d:La2/e0;


# direct methods
.method constructor <init>(Ly1/g;Ly2/i;La2/h$a;La2/e0;)V
    .locals 0

    iput-object p1, p0, La2/b0;->a:Ly1/g;

    iput-object p2, p0, La2/b0;->b:Ly2/i;

    iput-object p3, p0, La2/b0;->c:La2/h$a;

    iput-object p4, p0, La2/b0;->d:La2/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, La2/b0;->a:Ly1/g;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {p1, v1, v2, v0}, Ly1/g;->await(JLjava/util/concurrent/TimeUnit;)Ly1/l;

    move-result-object p1

    iget-object v0, p0, La2/b0;->b:Ly2/i;

    iget-object v1, p0, La2/b0;->c:La2/h$a;

    .line 3
    invoke-interface {v1, p1}, La2/h$a;->a(Ly1/l;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ly2/i;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, La2/b0;->b:Ly2/i;

    .line 4
    invoke-static {p1}, La2/a;->a(Lcom/google/android/gms/common/api/Status;)Ly1/b;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Ly2/i;->b(Ljava/lang/Exception;)V

    return-void
.end method
