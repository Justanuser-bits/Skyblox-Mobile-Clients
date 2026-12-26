.class public abstract Lcom/roblox/client/p;
.super Landroidx/appcompat/app/c;
.source "SourceFile"


# static fields
.field protected static n:I

.field protected static o:I


# instance fields
.field private k:Z

.field protected p:Lcom/roblox/client/s/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "roblox"

    .line 46
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 38
    new-instance v0, Lcom/roblox/client/s/a;

    invoke-direct {v0}, Lcom/roblox/client/s/a;-><init>()V

    iput-object v0, p0, Lcom/roblox/client/p;->p:Lcom/roblox/client/s/a;

    return-void
.end method

.method public static J()Z
    .locals 1

    .line 177
    sget v0, Lcom/roblox/client/p;->o:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 3

    .line 225
    invoke-virtual {p0}, Lcom/roblox/client/p;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 229
    :cond_0
    new-instance v0, Landroidx/appcompat/app/b$a;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 230
    sget v1, Lcom/roblox/client/m$j;->db:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->c(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 231
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->b(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    if-eqz p2, :cond_1

    .line 233
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/b$a;->a(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 235
    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->b()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/b;->show()V

    return-void
.end method


# virtual methods
.method protected I()V
    .locals 1

    .line 167
    invoke-static {}, Lcom/roblox/client/s;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 171
    :cond_0
    invoke-static {}, Lcom/roblox/client/s;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    :goto_0
    invoke-virtual {p0, v0}, Lcom/roblox/client/p;->setRequestedOrientation(I)V

    return-void
.end method

.method public K()Z
    .locals 1

    .line 184
    iget-boolean v0, p0, Lcom/roblox/client/p;->k:Z

    return v0
.end method

.method public L()Lcom/roblox/client/s/a;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/roblox/client/p;->p:Lcom/roblox/client/s/a;

    return-object v0
.end method

.method public a(II)V
    .locals 0

    .line 239
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public varargs a(I[Ljava/lang/Object;)V
    .locals 2

    .line 208
    invoke-virtual {p0}, Lcom/roblox/client/p;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 212
    :cond_0
    invoke-virtual {p0, p1}, Lcom/roblox/client/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 215
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 217
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bad format: format="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". args="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RobloxBaseActivity"

    invoke-static {p2, p1}, Lcom/roblox/client/al/k;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    sget p1, Lcom/roblox/client/m$j;->dP:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x0

    .line 221
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/p;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 0

    .line 243
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    .line 204
    invoke-direct {p0, p1, p2}, Lcom/roblox/client/p;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 5

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 52
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/roblox/client/v/b;->a(Landroid/content/Context;)Lcom/roblox/client/v/f;

    move-result-object v1

    .line 53
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/roblox/client/v/b;->b()Lcom/roblox/client/v/f;

    move-result-object v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> Locale: base = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "; default = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Lcom/roblox/client/v/f;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; user = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    .line 56
    invoke-virtual {v2}, Lcom/roblox/client/v/f;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "null"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rbx.locale"

    .line 54
    invoke-static {v4, v3}, Lcom/roblox/client/al/k;->c(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v2, :cond_1

    .line 57
    invoke-virtual {v2}, Lcom/roblox/client/v/f;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/roblox/client/v/f;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/roblox/client/v/b;->a(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLayoutDirection(Ljava/util/Locale;)V

    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    .line 61
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 192
    invoke-virtual {p0, p1}, Lcom/roblox/client/p;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/roblox/client/p;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 188
    invoke-direct {p0, p1, v0}, Lcom/roblox/client/p;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 196
    invoke-direct {p0, p1, v0}, Lcom/roblox/client/p;->b(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public isDestroyed()Z
    .locals 2

    .line 253
    sget-object v0, Landroidx/lifecycle/g$b;->a:Landroidx/lifecycle/g$b;

    invoke-virtual {p0}, Lcom/roblox/client/p;->g()Landroidx/lifecycle/g;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/g;->a()Landroidx/lifecycle/g$b;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 68
    invoke-static {p0}, Lcom/roblox/client/s;->b(Landroid/content/Context;)V

    .line 70
    invoke-static {p0}, Lcom/roblox/client/p/b;->a(Landroid/content/Context;)V

    .line 72
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    .line 74
    sget p1, Lcom/roblox/client/p;->n:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lcom/roblox/client/p;->n:I

    if-nez p1, :cond_0

    .line 75
    new-instance p1, Lcom/roblox/client/t/a;

    invoke-direct {p1}, Lcom/roblox/client/t/a;-><init>()V

    invoke-static {p1}, Lcom/roblox/engine/jni/locale/NativeLocaleJavaInterface;->setImplementation(Lcom/roblox/engine/jni/locale/a;)V

    .line 76
    new-instance p1, Lcom/roblox/client/t/b;

    invoke-direct {p1, p0}, Lcom/roblox/client/t/b;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/roblox/engine/jni/reporter/SessionReporterJavaInterface;->setImplementation(Lcom/roblox/engine/jni/reporter/a;)V

    .line 77
    invoke-static {}, Lcom/roblox/client/ac/a;->a()V

    const-wide/16 v0, 0x0

    const-string p1, "SessionReporterState_ApplicationStart"

    .line 79
    invoke-static {p1, v0, v1}, Lcom/roblox/client/ac/a;->a(Ljava/lang/String;J)V

    .line 83
    :cond_0
    invoke-static {}, Lcom/roblox/client/ak/c;->a()Lcom/roblox/client/ak/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/roblox/client/ak/c;->o()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 88
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 90
    sget v0, Lcom/roblox/client/p;->n:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/roblox/client/p;->n:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    const-string v2, "SessionReporterState_ApplicationTerminate"

    .line 91
    invoke-static {v2, v0, v1}, Lcom/roblox/client/ac/a;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 137
    invoke-virtual {p0, p1}, Lcom/roblox/client/p;->setIntent(Landroid/content/Intent;)V

    .line 139
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method protected onPause()V
    .locals 3

    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lcom/roblox/client/p;->k:Z

    .line 118
    sget-object v0, Lcom/roblox/client/s;->b:Landroid/content/SharedPreferences;

    const-string v1, "webview_url"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-virtual {p0}, Lcom/roblox/client/p;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/roblox/client/p/b;->a(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 125
    invoke-virtual {p0, v0}, Lcom/roblox/client/p;->setIntent(Landroid/content/Intent;)V

    .line 127
    invoke-super {p0}, Landroidx/appcompat/app/c;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 145
    invoke-super {p0}, Landroidx/appcompat/app/c;->onResume()V

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lcom/roblox/client/p;->k:Z

    .line 149
    invoke-static {}, Lcom/roblox/client/p/b;->a()V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 98
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    .line 100
    sget v0, Lcom/roblox/client/p;->o:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/roblox/client/p;->o:I

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 106
    invoke-static {}, Lcom/roblox/client/p/b;->b()V

    .line 108
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    .line 110
    sget v0, Lcom/roblox/client/p;->o:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/roblox/client/p;->o:I

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTrimMemory: in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", level = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RobloxBaseActivity"

    invoke-static {v1, v0}, Lcom/roblox/client/al/k;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onTrimMemory(I)V

    .line 158
    invoke-static {v1, p1}, Lcom/roblox/client/RobloxApplication;->a(Ljava/lang/String;I)V

    return-void
.end method
