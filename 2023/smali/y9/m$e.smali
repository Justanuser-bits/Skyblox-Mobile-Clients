.class final Ly9/m$e;
.super Ly8/e;
.source "SourceFile"

# interfaces
.implements Lx8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly9/m;->c(Ly9/b;Lq8/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly8/e;",
        "Lx8/a<",
        "Ljava/lang/Throwable;",
        "Lo8/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ly9/b;


# direct methods
.method constructor <init>(Ly9/b;)V
    .locals 0

    iput-object p1, p0, Ly9/m$e;->g:Ly9/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ly8/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Ly9/m$e;->g:Ly9/b;

    invoke-interface {p1}, Ly9/b;->cancel()V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ly9/m$e;->b(Ljava/lang/Throwable;)V

    sget-object p1, Lo8/g;->a:Lo8/g;

    return-object p1
.end method
