.class Lj5/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/d;->z(ZLj5/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Z

.field final synthetic g:Lj5/d$c;

.field final synthetic h:Lj5/d;


# direct methods
.method constructor <init>(Lj5/d;ZLj5/d$c;)V
    .locals 0

    iput-object p1, p0, Lj5/d$a;->h:Lj5/d;

    iput-boolean p2, p0, Lj5/d$a;->f:Z

    iput-object p3, p0, Lj5/d$a;->g:Lj5/d$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lj5/d$a;->h:Lj5/d;

    invoke-static {v0}, Lj5/d;->x(Lj5/d;)Lj5/d$b;

    move-result-object v0

    iget-boolean v1, p0, Lj5/d$a;->f:Z

    iget-object v2, p0, Lj5/d$a;->g:Lj5/d$c;

    invoke-interface {v0, v1, v2}, Lj5/d$b;->a(ZLj5/d$c;)V

    return-void
.end method
