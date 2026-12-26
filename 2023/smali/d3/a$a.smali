.class final Ld3/a$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/a;->b(Ld3/d;)Landroid/animation/Animator$AnimatorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld3/d;


# direct methods
.method constructor <init>(Ld3/d;)V
    .locals 0

    iput-object p1, p0, Ld3/a$a;->a:Ld3/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ld3/a$a;->a:Ld3/d;

    invoke-interface {p1}, Ld3/d;->a()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Ld3/a$a;->a:Ld3/d;

    invoke-interface {p1}, Ld3/d;->b()V

    return-void
.end method
