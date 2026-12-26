.class Lc1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/birbit/android/jobqueue/scheduling/Scheduler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc1/a;->b(Landroid/content/Context;Lcom/birbit/android/jobqueue/scheduling/Scheduler$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc1/a;


# direct methods
.method constructor <init>(Lc1/a;)V
    .locals 0

    iput-object p1, p0, Lc1/a$a;->a:Lc1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public start(Lj1/a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/a$a;->a:Lc1/a;

    invoke-static {v0, p1}, Lc1/a;->g(Lc1/a;Lj1/a;)V

    .line 2
    iget-object v0, p0, Lc1/a$a;->a:Lc1/a;

    invoke-virtual {v0, p1}, Lcom/birbit/android/jobqueue/scheduling/Scheduler;->e(Lj1/a;)Z

    move-result p1

    return p1
.end method

.method public stop(Lj1/a;)Z
    .locals 1

    iget-object v0, p0, Lc1/a$a;->a:Lc1/a;

    invoke-virtual {v0, p1}, Lcom/birbit/android/jobqueue/scheduling/Scheduler;->f(Lj1/a;)Z

    move-result p1

    return p1
.end method
