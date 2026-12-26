.class Ld7/b$a;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/b;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Ld7/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld7/b;


# direct methods
.method constructor <init>(Ld7/b;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Ld7/b$a;->a:Ld7/b;

    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 0

    iget-object p1, p0, Ld7/b$a;->a:Ld7/b;

    invoke-static {p1}, Ld7/b;->c(Ld7/b;)V

    return-void
.end method
