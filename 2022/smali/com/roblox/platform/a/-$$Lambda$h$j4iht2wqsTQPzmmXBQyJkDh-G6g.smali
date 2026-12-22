.class public final synthetic Lcom/roblox/platform/a/-$$Lambda$h$j4iht2wqsTQPzmmXBQyJkDh-G6g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic f$0:Lcom/roblox/platform/a/h;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/webkit/ValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/roblox/platform/a/h;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/roblox/platform/a/-$$Lambda$h$j4iht2wqsTQPzmmXBQyJkDh-G6g;->f$0:Lcom/roblox/platform/a/h;

    iput-object p2, p0, Lcom/roblox/platform/a/-$$Lambda$h$j4iht2wqsTQPzmmXBQyJkDh-G6g;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/roblox/platform/a/-$$Lambda$h$j4iht2wqsTQPzmmXBQyJkDh-G6g;->f$2:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/roblox/platform/a/-$$Lambda$h$j4iht2wqsTQPzmmXBQyJkDh-G6g;->f$0:Lcom/roblox/platform/a/h;

    iget-object v1, p0, Lcom/roblox/platform/a/-$$Lambda$h$j4iht2wqsTQPzmmXBQyJkDh-G6g;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/roblox/platform/a/-$$Lambda$h$j4iht2wqsTQPzmmXBQyJkDh-G6g;->f$2:Landroid/webkit/ValueCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/roblox/platform/a/h;->lambda$j4iht2wqsTQPzmmXBQyJkDh-G6g(Lcom/roblox/platform/a/h;Ljava/lang/String;Landroid/webkit/ValueCallback;Ljava/lang/Boolean;)V

    return-void
.end method
