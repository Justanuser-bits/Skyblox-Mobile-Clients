.class Lcom/roblox/client/w/b$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/w/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field static final a:Lcom/roblox/client/w/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 152
    new-instance v0, Lcom/roblox/client/w/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/roblox/client/w/b;-><init>(Lcom/roblox/client/w/b$1;)V

    sput-object v0, Lcom/roblox/client/w/b$c;->a:Lcom/roblox/client/w/b;

    return-void
.end method
