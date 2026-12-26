.class Lf5/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lf5/g;


# direct methods
.method private constructor <init>(Lf5/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/g$b;->a:Lf5/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf5/g;Lf5/g$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lf5/g$b;-><init>(Lf5/g;)V

    return-void
.end method


# virtual methods
.method public a(Lj7/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RBHybridModuleOverlay CloseOverlay.execute() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj7/a;->f()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RBHybridModuleOverlay"

    invoke-static {v0, p1}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object p1

    new-instance v0, Lt4/d;

    invoke-direct {v0}, Lt4/d;-><init>()V

    invoke-virtual {p1, v0}, Lt9/c;->j(Ljava/lang/Object;)V

    return-void
.end method
