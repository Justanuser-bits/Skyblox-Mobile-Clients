.class Lf0/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0/g$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lh0/a;

.field final synthetic g:Ljava/lang/Object;

.field final synthetic h:Lf0/g$b;


# direct methods
.method constructor <init>(Lf0/g$b;Lh0/a;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lf0/g$b$a;->h:Lf0/g$b;

    iput-object p2, p0, Lf0/g$b$a;->f:Lh0/a;

    iput-object p3, p0, Lf0/g$b$a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lf0/g$b$a;->f:Lh0/a;

    iget-object v1, p0, Lf0/g$b$a;->g:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lh0/a;->a(Ljava/lang/Object;)V

    return-void
.end method
