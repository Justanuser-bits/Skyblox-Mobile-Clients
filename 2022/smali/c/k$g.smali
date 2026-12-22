.class final Lc/k$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/k;->a(Ljava/lang/Exception;La/a/a;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:La/a/a;

.field final synthetic b:Ljava/lang/Exception;


# direct methods
.method constructor <init>(La/a/a;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lc/k$g;->a:La/a/a;

    iput-object p2, p0, Lc/k$g;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 115
    iget-object v0, p0, Lc/k$g;->a:La/a/a;

    invoke-static {v0}, La/a/a/b;->a(La/a/a;)La/a/a;

    move-result-object v0

    iget-object v1, p0, Lc/k$g;->b:Ljava/lang/Exception;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, La/b;->a:La/b$a;

    invoke-static {v1}, La/c;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, La/a/a;->a(Ljava/lang/Object;)V

    return-void
.end method
