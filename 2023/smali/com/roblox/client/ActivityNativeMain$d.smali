.class Lcom/roblox/client/ActivityNativeMain$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/h$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/ActivityNativeMain;->V1(Lcom/roblox/client/feature/FeatureState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/roblox/client/feature/FeatureState;

.field final synthetic b:Lcom/roblox/client/ActivityNativeMain;


# direct methods
.method constructor <init>(Lcom/roblox/client/ActivityNativeMain;Lcom/roblox/client/feature/FeatureState;)V
    .locals 0

    iput-object p1, p0, Lcom/roblox/client/ActivityNativeMain$d;->b:Lcom/roblox/client/ActivityNativeMain;

    iput-object p2, p0, Lcom/roblox/client/ActivityNativeMain$d;->a:Lcom/roblox/client/feature/FeatureState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$d;->b:Lcom/roblox/client/ActivityNativeMain;

    invoke-static {p1}, Lz4/l;->a(Landroid/content/Context;)Lz4/h$d;

    move-result-object p1

    .line 2
    invoke-static {}, Lz4/h;->k()Lz4/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lz4/h;->l(Lz4/h$d;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/roblox/client/ActivityNativeMain$d;->b:Lcom/roblox/client/ActivityNativeMain;

    iget-object v0, p0, Lcom/roblox/client/ActivityNativeMain$d;->a:Lcom/roblox/client/feature/FeatureState;

    invoke-virtual {p1, v0}, Lcom/roblox/client/ActivityNativeMain;->o2(Lcom/roblox/client/feature/FeatureState;)V

    return-void
.end method
