.class Lz4/s$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private final a:J

.field final synthetic b:Lz4/s;


# direct methods
.method public constructor <init>(Lz4/s;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/s$c;->b:Lz4/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lz4/s$c;->a:J

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lz4/s$c;->a:J

    const-string p1, "SessionReporterState_GameLoadStart"

    invoke-static {p1, v0, v1}, Li6/a;->b(Ljava/lang/String;J)V

    .line 2
    iget-object p1, p0, Lz4/s$c;->b:Lz4/s;

    invoke-static {p1}, Lz4/s;->g(Lz4/s;)Landroid/view/SurfaceView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setVisibility(I)V

    return-void
.end method
