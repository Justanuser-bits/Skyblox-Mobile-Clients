.class Lf8/a$c;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lf8/a;


# direct methods
.method constructor <init>(Lf8/a;)V
    .locals 0

    iput-object p1, p0, Lf8/a$c;->f:Lf8/a;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf8/a$c;->f:Lf8/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lf8/a;->c(Lf8/a;Z)Z

    .line 2
    iget-object v0, p0, Lf8/a$c;->f:Lf8/a;

    invoke-virtual {v0}, Lf8/a;->j()V

    return-void
.end method
