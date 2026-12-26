.class public final synthetic Lz7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# instance fields
.field public final synthetic a:Lz7/c;


# direct methods
.method public synthetic constructor <init>(Lz7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/a;->a:Lz7/c;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lz7/a;->a:Lz7/c;

    invoke-static {v0, p1}, Lz7/c;->a(Lz7/c;Lorg/json/JSONObject;)V

    return-void
.end method
