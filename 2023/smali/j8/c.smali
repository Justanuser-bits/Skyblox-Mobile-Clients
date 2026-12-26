.class public final synthetic Lj8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# instance fields
.field public final synthetic a:Lj8/d;


# direct methods
.method public synthetic constructor <init>(Lj8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8/c;->a:Lj8/d;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lj8/c;->a:Lj8/d;

    invoke-static {v0, p1}, Lj8/d;->c(Lj8/d;Lorg/json/JSONObject;)V

    return-void
.end method
