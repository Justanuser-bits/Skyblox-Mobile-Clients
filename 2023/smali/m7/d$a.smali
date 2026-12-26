.class Lm7/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/d;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic g:Lm7/d;


# direct methods
.method constructor <init>(Lm7/d;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lm7/d$a;->g:Lm7/d;

    iput-object p2, p0, Lm7/d$a;->f:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lm7/d$a;->f:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v0, p0, Lm7/d$a;->g:Lm7/d;

    invoke-static {v0}, Lm7/d;->a(Lm7/d;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lm7/d$a;->g:Lm7/d;

    invoke-static {v1}, Lm7/d;->a(Lm7/d;)V

    .line 3
    throw v0
.end method
