.class Lf5/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lf5/e;


# direct methods
.method constructor <init>(Lf5/e;)V
    .locals 0

    iput-object p1, p0, Lf5/e$a;->a:Lf5/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ld4/d;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lj7/a;)V
    .locals 1

    invoke-static {}, Lt9/c;->d()Lt9/c;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lf5/e$a;->b(Lj7/a;Lt9/c;)V

    return-void
.end method

.method b(Lj7/a;Lt9/c;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RBHybridModuleLocalization LanguageChangeTrigger.execute() "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lj7/a;->f()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rbx.locale"

    invoke-static {v1, v0}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p1}, Lj7/a;->f()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "newRobloxLanguageValue"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "newRobloxLocaleValue "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La7/k;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {v0}, Ll5/g;->b(Ljava/lang/String;)Ll5/g;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v0, Lt4/a;

    invoke-direct {v0, v1}, Lt4/a;-><init>(Ll5/g;)V

    invoke-virtual {p2, v0}, Lt9/c;->j(Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Received new roblox locale value: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is invalid."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lf5/e$a;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2, v3}, Lj7/a;->a(ZLorg/json/JSONObject;)V

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    const-string p2, "Received new roblox locale value is null."

    .line 9
    invoke-direct {p0, p2}, Lf5/e$a;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, "Received new roblox locale value is empty."

    .line 10
    invoke-direct {p0, p2}, Lf5/e$a;->c(Ljava/lang/String;)V

    :goto_1
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2, v3}, Lj7/a;->a(ZLorg/json/JSONObject;)V

    :goto_2
    return-void
.end method
