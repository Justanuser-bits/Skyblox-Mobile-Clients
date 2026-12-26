.class Lcom/roblox/client/w/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/w/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/roblox/client/w/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 22
    new-instance v0, Lcom/roblox/client/w/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/roblox/client/w/a;-><init>(Lcom/roblox/client/w/a$1;)V

    sput-object v0, Lcom/roblox/client/w/a$a;->a:Lcom/roblox/client/w/a;

    return-void
.end method
