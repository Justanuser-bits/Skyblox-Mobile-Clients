.class Lu6/c$c;
.super Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu6/c;


# direct methods
.method constructor <init>(Lu6/c;)V
    .locals 0

    iput-object p1, p0, Lu6/c$c;->a:Lu6/c;

    invoke-direct {p0}, Lcom/roblox/engine/jni/OnAppBridgeNotificationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lu6/c$c;->a:Lu6/c;

    invoke-static {v0, p1, p2}, Lu6/c;->d(Lu6/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
