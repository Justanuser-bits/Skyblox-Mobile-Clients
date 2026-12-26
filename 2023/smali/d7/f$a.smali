.class Ld7/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ld7/f;
    .locals 2

    const-string v0, "rbx.xapkmanager"

    const-string v1, "default XAPKManager created"

    .line 1
    invoke-static {v0, v1}, Ll7/e;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Ld7/f;

    invoke-direct {v0}, Ld7/f;-><init>()V

    return-object v0
.end method
