.class Lcom/roblox/client/w/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/w/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static final a:Lcom/roblox/client/w/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 34
    new-instance v0, Lcom/roblox/client/w/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/roblox/client/w/d;-><init>(Lcom/roblox/client/w/d$1;)V

    sput-object v0, Lcom/roblox/client/w/d$a;->a:Lcom/roblox/client/w/d;

    return-void
.end method
