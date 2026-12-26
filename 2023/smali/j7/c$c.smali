.class Lj7/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lj7/c;


# direct methods
.method private constructor <init>(Lj7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj7/c$c;->a:Lj7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lj7/c;Lj7/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lj7/c$c;-><init>(Lj7/c;)V

    return-void
.end method


# virtual methods
.method public a(Lj7/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lj7/a;->f()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "functionName"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lj7/c$c;->a:Lj7/c;

    invoke-virtual {v1, v0}, Lj7/c;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lj7/a;->a(ZLorg/json/JSONObject;)V

    return-void
.end method
