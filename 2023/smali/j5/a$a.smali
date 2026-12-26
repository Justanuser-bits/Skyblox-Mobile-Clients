.class Lj5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/a;->y(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Z

.field final synthetic g:Lj5/a;


# direct methods
.method constructor <init>(Lj5/a;Z)V
    .locals 0

    iput-object p1, p0, Lj5/a$a;->g:Lj5/a;

    iput-boolean p2, p0, Lj5/a$a;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lj5/a$a;->g:Lj5/a;

    invoke-static {v0}, Lj5/a;->x(Lj5/a;)Lj5/a$b;

    move-result-object v0

    iget-boolean v1, p0, Lj5/a$a;->f:Z

    invoke-interface {v0, v1}, Lj5/a$b;->a(Z)V

    return-void
.end method
