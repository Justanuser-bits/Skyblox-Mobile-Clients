.class Lv4/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lv4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv4/e$a;

    invoke-direct {v0}, Lv4/e$a;-><init>()V

    invoke-virtual {v0}, Lv4/e$a;->a()Lv4/e;

    move-result-object v0

    sput-object v0, Lv4/c$a;->a:Lv4/e;

    return-void
.end method
