.class public final synthetic Lx4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lx4/e;


# direct methods
.method public synthetic constructor <init>(Lx4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4/c;->f:Lx4/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lx4/c;->f:Lx4/e;

    invoke-static {v0, p1}, Lx4/e;->G3(Lx4/e;Landroid/view/View;)V

    return-void
.end method
