.class Lh8/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/a;->k(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh8/a;


# direct methods
.method constructor <init>(Lh8/a;)V
    .locals 0

    iput-object p1, p0, Lh8/a$a;->a:Lh8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lh8/a$a;->a:Lh8/a;

    invoke-static {v0, p1}, Lh8/a;->a(Lh8/a;Lorg/json/JSONObject;)V

    return-void
.end method
