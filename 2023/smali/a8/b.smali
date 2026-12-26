.class public final synthetic La8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# instance fields
.field public final synthetic a:La8/c;


# direct methods
.method public synthetic constructor <init>(La8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8/b;->a:La8/c;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, La8/b;->a:La8/c;

    invoke-static {v0, p1}, La8/c;->b(La8/c;Lorg/json/JSONObject;)V

    return-void
.end method
