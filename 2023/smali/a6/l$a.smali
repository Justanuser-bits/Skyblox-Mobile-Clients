.class La6/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:La6/l;


# direct methods
.method constructor <init>(La6/l;)V
    .locals 0

    iput-object p1, p0, La6/l$a;->a:La6/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc6/n;Landroid/content/Context;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lc6/n;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La6/l$a;->a:La6/l;

    invoke-static {v0, p2}, La6/l;->a(La6/l;Landroid/content/Context;)La6/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, La6/l$a;->a:La6/l;

    invoke-virtual {p1}, Lc6/n;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v1, La6/q;

    invoke-direct {v1}, La6/q;-><init>()V

    iget-object v2, p0, La6/l$a;->a:La6/l;

    .line 3
    invoke-static {v2, p2}, La6/l;->a(La6/l;Landroid/content/Context;)La6/m;

    move-result-object v2

    invoke-interface {v2}, La6/m;->b()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, p2, p1, v1, v2}, La6/l;->r(Landroid/content/Context;Ljava/lang/String;La6/q;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
