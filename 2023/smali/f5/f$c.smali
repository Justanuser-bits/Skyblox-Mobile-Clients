.class Lf5/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lf5/f;


# direct methods
.method private constructor <init>(Lf5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5/f$c;->a:Lf5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf5/f;Lf5/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lf5/f$c;-><init>(Lf5/f;)V

    return-void
.end method


# virtual methods
.method public a(Lj7/a;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lj7/a;->f()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, -0x1

    const-string v3, "userId"

    .line 2
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    .line 3
    new-instance v2, Lt4/j;

    const-string v3, "PROFILE_TAG"

    invoke-direct {v2, v3}, Lt4/j;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v0, v1}, Lt4/j;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lt4/j;->i(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lt9/c;->j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lj7/a;->a(ZLorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
