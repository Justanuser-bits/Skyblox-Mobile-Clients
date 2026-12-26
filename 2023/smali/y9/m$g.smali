.class final Ly9/m$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9/m;->d(Ljava/lang/Exception;Lq8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic f:Lq8/d;

.field final synthetic g:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lq8/d;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Ly9/m$g;->f:Lq8/d;

    iput-object p2, p0, Ly9/m$g;->g:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly9/m$g;->f:Lq8/d;

    invoke-static {v0}, Lr8/b;->a(Lq8/d;)Lq8/d;

    move-result-object v0

    iget-object v1, p0, Ly9/m$g;->g:Ljava/lang/Exception;

    sget-object v2, Lo8/e;->f:Lo8/e$a;

    invoke-static {v1}, Lo8/f;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lo8/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lq8/d;->a(Ljava/lang/Object;)V

    return-void
.end method
