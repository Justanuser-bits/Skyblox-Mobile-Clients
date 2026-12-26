.class Ld7/f$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "g"
.end annotation


# static fields
.field public static final a:Ld7/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ld7/f;->a()Ld7/f$c;

    move-result-object v0

    invoke-interface {v0}, Ld7/f$c;->a()Ld7/f;

    move-result-object v0

    sput-object v0, Ld7/f$g;->a:Ld7/f;

    return-void
.end method
