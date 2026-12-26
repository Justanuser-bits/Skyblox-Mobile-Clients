.class Lcom/roblox/client/n/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/n/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/roblox/client/n/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 6
    new-instance v0, Lcom/roblox/client/n/e$a;

    invoke-direct {v0}, Lcom/roblox/client/n/e$a;-><init>()V

    invoke-virtual {v0}, Lcom/roblox/client/n/e$a;->a()Lcom/roblox/client/n/e;

    move-result-object v0

    sput-object v0, Lcom/roblox/client/n/c$a;->a:Lcom/roblox/client/n/e;

    return-void
.end method
