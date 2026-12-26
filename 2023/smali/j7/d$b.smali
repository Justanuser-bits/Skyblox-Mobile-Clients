.class Lj7/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lj7/d;


# direct methods
.method private constructor <init>(Lj7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7/d$b;->a:Lj7/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj7/d;Lj7/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj7/d$b;-><init>(Lj7/d;)V

    return-void
.end method


# virtual methods
.method public executeRoblox(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lj7/d$b;->a:Lj7/d;

    iget-object v0, v0, Lj7/d;->f:Landroid/os/Handler;

    new-instance v1, Lj7/d$b$a;

    invoke-direct {v1, p0, p1}, Lj7/d$b$a;-><init>(Lj7/d$b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
