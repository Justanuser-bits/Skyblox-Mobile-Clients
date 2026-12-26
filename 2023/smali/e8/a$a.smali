.class Le8/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/roblox/universalapp/messagebus/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le8/a;->b(Le8/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Le8/a$b;

.field final synthetic b:Le8/a;


# direct methods
.method constructor <init>(Le8/a;Le8/a$b;)V
    .locals 0

    iput-object p1, p0, Le8/a$a;->b:Le8/a;

    iput-object p2, p0, Le8/a$a;->a:Le8/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Le8/a$a;->a:Le8/a$b;

    invoke-interface {v0, p1}, Le8/a$b;->a(Lorg/json/JSONObject;)V

    return-void
.end method
