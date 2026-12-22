.class Lcom/roblox/client/startup/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/client/v/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/roblox/client/startup/c;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/roblox/client/startup/c;


# direct methods
.method constructor <init>(Lcom/roblox/client/startup/c;Ljava/lang/String;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/roblox/client/startup/c$1;->b:Lcom/roblox/client/startup/c;

    iput-object p2, p0, Lcom/roblox/client/startup/c$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 231
    invoke-static {}, Lcom/roblox/universalapp/logging/a;->a()Lcom/roblox/universalapp/logging/a;

    move-result-object p1

    const-string v0, "get_locale_end"

    invoke-virtual {p1, v0}, Lcom/roblox/universalapp/logging/a;->a(Ljava/lang/String;)V

    .line 232
    iget-object p1, p0, Lcom/roblox/client/startup/c$1;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/roblox/engine/jni/NativeAppTracingInterface;->a(Ljava/lang/String;)V

    const-string p1, "FinishGetLocales"

    .line 233
    invoke-static {p1}, Lcom/roblox/client/analytics/i;->a(Ljava/lang/String;)V

    .line 234
    iget-object p1, p0, Lcom/roblox/client/startup/c$1;->b:Lcom/roblox/client/startup/c;

    invoke-static {p1}, Lcom/roblox/client/startup/c;->a(Lcom/roblox/client/startup/c;)V

    return-void
.end method
