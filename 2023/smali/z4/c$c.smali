.class Lz4/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/c;->g3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lz4/c;


# direct methods
.method constructor <init>(Lz4/c;)V
    .locals 0

    iput-object p1, p0, Lz4/c$c;->f:Lz4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/c$c;->f:Lz4/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "rbx.appshell"

    const-string v1, "onGlobalLayout() fragment not attached"

    .line 2
    invoke-static {v0, v1}, La7/k;->j(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lz4/c$c;->f:Lz4/c;

    invoke-static {v0}, Lz4/c;->X2(Lz4/c;)Le7/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Le7/a;->e(Z)V

    return-void
.end method
