.class public Ll5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/d;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ll5/e;->a:Landroid/content/Context;

    return-void
.end method

.method private g()Landroid/content/SharedPreferences;
    .locals 2

    iget-object v0, p0, Ll5/e;->a:Landroid/content/Context;

    const-string v1, "LocaleSettingsPreferences"

    invoke-static {v0, v1}, La7/q;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Ll5/e;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public a()Ll5/g;
    .locals 3

    .line 1
    invoke-direct {p0}, Ll5/e;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "DEFAULT_LOCALE_VALUE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ll5/g;->b(Ljava/lang/String;)Ll5/g;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREF_NAME_UGC_LOCALE"

    invoke-direct {p0, v0, p1}, Ll5/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ll5/g;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ll5/g;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll5/e;->j(Ljava/lang/String;)V

    return-void
.end method

.method public d(Ll5/g;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ll5/g;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll5/e;->h(Ljava/lang/String;)V

    return-void
.end method

.method public e()Ll5/g;
    .locals 3

    .line 1
    invoke-direct {p0}, Ll5/e;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NAME_SELECTED_LOCALE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ll5/g;->b(Ljava/lang/String;)Ll5/g;

    move-result-object v0

    return-object v0
.end method

.method public f()Ll5/g;
    .locals 3

    .line 1
    invoke-direct {p0}, Ll5/e;->g()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "PREF_NAME_UGC_LOCALE"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ll5/g;->b(Ljava/lang/String;)Ll5/g;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "DEFAULT_LOCALE_VALUE"

    invoke-direct {p0, v0, p1}, Ll5/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    const-string v0, "PREF_NAME_SELECTED_LOCALE"

    invoke-direct {p0, v0, p1}, Ll5/e;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
