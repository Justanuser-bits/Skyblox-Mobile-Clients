.class Ln7/b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/b$a;->a(Ly9/b;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Ljava/lang/Throwable;

.field final synthetic g:Ln7/b$a;


# direct methods
.method constructor <init>(Ln7/b$a;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Ln7/b$a$b;->g:Ln7/b$a;

    iput-object p2, p0, Ln7/b$a$b;->f:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ln7/b$a$b;->g:Ln7/b$a;

    invoke-static {v0}, Ln7/b$a;->c(Ln7/b$a;)Ly9/d;

    move-result-object v0

    iget-object v1, p0, Ln7/b$a$b;->g:Ln7/b$a;

    iget-object v1, v1, Ln7/b$a;->c:Ln7/b;

    iget-object v2, p0, Ln7/b$a$b;->f:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2}, Ly9/d;->a(Ly9/b;Ljava/lang/Throwable;)V

    return-void
.end method
