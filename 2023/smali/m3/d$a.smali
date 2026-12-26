.class Lm3/d$a;
.super Lz/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3/d;->h(Landroid/content/Context;Lm3/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lm3/f;

.field final synthetic b:Lm3/d;


# direct methods
.method constructor <init>(Lm3/d;Lm3/f;)V
    .locals 0

    iput-object p1, p0, Lm3/d$a;->b:Lm3/d;

    iput-object p2, p0, Lm3/d$a;->a:Lm3/f;

    invoke-direct {p0}, Lz/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm3/d$a;->b:Lm3/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lm3/d;->c(Lm3/d;Z)Z

    .line 2
    iget-object v0, p0, Lm3/d$a;->a:Lm3/f;

    invoke-virtual {v0, p1}, Lm3/f;->a(I)V

    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm3/d$a;->b:Lm3/d;

    iget v1, v0, Lm3/d;->f:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lm3/d;->b(Lm3/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2
    iget-object p1, p0, Lm3/d$a;->b:Lm3/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lm3/d;->c(Lm3/d;Z)Z

    .line 3
    iget-object p1, p0, Lm3/d$a;->a:Lm3/f;

    iget-object v0, p0, Lm3/d$a;->b:Lm3/d;

    invoke-static {v0}, Lm3/d;->a(Lm3/d;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lm3/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
