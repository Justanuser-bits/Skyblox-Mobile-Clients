.class public final synthetic Ll5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# instance fields
.field public final synthetic a:Ll5/c;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ll5/c;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/b;->a:Ll5/c;

    iput-object p2, p0, Ll5/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Ll5/b;->a:Ll5/c;

    iget-object v1, p0, Ll5/b;->b:Landroid/content/Context;

    invoke-static {v0, v1, p1}, Ll5/c;->a(Ll5/c;Landroid/content/Context;Lorg/json/JSONObject;)V

    return-void
.end method
