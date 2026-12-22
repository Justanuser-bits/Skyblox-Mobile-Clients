.class final Landroidx/core/h/s$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/h/s;->a(Landroid/view/View;Landroidx/core/h/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/core/h/p;


# direct methods
.method constructor <init>(Landroidx/core/h/p;)V
    .locals 0

    .line 2209
    iput-object p1, p0, Landroidx/core/h/s$1;->a:Landroidx/core/h/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 2212
    invoke-static {p2}, Landroidx/core/h/aa;->a(Ljava/lang/Object;)Landroidx/core/h/aa;

    move-result-object p2

    .line 2213
    iget-object v0, p0, Landroidx/core/h/s$1;->a:Landroidx/core/h/p;

    invoke-interface {v0, p1, p2}, Landroidx/core/h/p;->a(Landroid/view/View;Landroidx/core/h/aa;)Landroidx/core/h/aa;

    move-result-object p1

    .line 2214
    invoke-static {p1}, Landroidx/core/h/aa;->a(Landroidx/core/h/aa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowInsets;

    return-object p1
.end method
