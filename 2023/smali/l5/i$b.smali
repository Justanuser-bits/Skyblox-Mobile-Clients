.class Ll5/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/i;->c(Landroid/content/Context;Ll5/i$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ll5/i$d;

.field final synthetic c:Ll5/i;


# direct methods
.method constructor <init>(Ll5/i;Landroid/content/Context;Ll5/i$d;)V
    .locals 0

    iput-object p1, p0, Ll5/i$b;->c:Ll5/i;

    iput-object p2, p0, Ll5/i$b;->a:Landroid/content/Context;

    iput-object p3, p0, Ll5/i$b;->b:Ll5/i$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ll5/g;Ll5/g;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lq5/g;->e()Lq5/g;

    move-result-object v0

    invoke-virtual {v0}, Lq5/g;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Ll5/i$b;->c:Ll5/i;

    iget-object v0, v0, Ll5/i;->b:Ll5/c;

    invoke-virtual {v0}, Ll5/c;->g()Ll5/c$b;

    move-result-object v0

    sget-object v1, Ll5/c$b;->g:Ll5/c$b;

    if-ne v0, v1, :cond_1

    :goto_0
    move-object p1, p2

    .line 3
    :cond_1
    iget-object p2, p0, Ll5/i$b;->c:Ll5/i;

    iget-object p2, p2, Ll5/i;->b:Ll5/c;

    iget-object v0, p0, Ll5/i$b;->a:Landroid/content/Context;

    invoke-virtual {p2, v0, p3}, Ll5/c;->t(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Ll5/i$b;->b:Ll5/i$d;

    iget-object p3, p0, Ll5/i$b;->c:Ll5/i;

    iget-object p3, p3, Ll5/i;->b:Ll5/c;

    iget-object v0, p0, Ll5/i$b;->a:Landroid/content/Context;

    invoke-virtual {p3, p1, v0}, Ll5/c;->n(Ll5/g;Landroid/content/Context;)Z

    move-result p1

    invoke-interface {p2, p1}, Ll5/i$d;->a(Z)V

    return-void
.end method
