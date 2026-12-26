.class Ld7/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/f;->t(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Ld7/f;


# direct methods
.method constructor <init>(Ld7/f;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ld7/f$b;->g:Ld7/f;

    iput-object p2, p0, Ld7/f$b;->f:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "rbx.xapkmanager"

    const-string v1, "unpackAssetsAsync: RUN ....."

    .line 1
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v1, p0, Ld7/f$b;->g:Ld7/f;

    iget-object v2, p0, Ld7/f$b;->f:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ld7/f;->s(Landroid/content/Context;)Ljava/lang/String;

    const-string v1, "unpackAssetsAsync: ...... DONE"

    .line 3
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Ld7/f;->b(Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void
.end method
