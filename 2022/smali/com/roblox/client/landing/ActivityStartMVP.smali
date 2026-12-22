.class public Lcom/roblox/client/landing/ActivityStartMVP;
.super Lcom/roblox/client/y/f;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/roblox/client/landing/c$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/roblox/client/landing/ActivityStartMVP$a;
    }
.end annotation


# static fields
.field private static final t:[Lcom/roblox/client/landing/a;


# instance fields
.field private q:Lcom/roblox/client/landing/c$a;

.field private r:Lcom/roblox/client/y/a$a;

.field private u:Landroid/widget/Button;

.field private v:Landroid/widget/Button;

.field private w:Landroid/view/View;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/roblox/client/landing/a;

    .line 52
    new-instance v1, Lcom/roblox/client/landing/a;

    sget v2, Lcom/roblox/client/m$k;->aB:I

    sget v3, Lcom/roblox/client/m$k;->aA:I

    sget v4, Lcom/roblox/client/m$e;->u:I

    invoke-direct {v1, v2, v3, v4}, Lcom/roblox/client/landing/a;-><init>(III)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/roblox/client/landing/a;

    sget v2, Lcom/roblox/client/m$k;->az:I

    sget v3, Lcom/roblox/client/m$k;->ay:I

    sget v4, Lcom/roblox/client/m$e;->t:I

    invoke-direct {v1, v2, v3, v4}, Lcom/roblox/client/landing/a;-><init>(III)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/roblox/client/landing/a;

    sget v2, Lcom/roblox/client/m$k;->ax:I

    sget v3, Lcom/roblox/client/m$k;->aw:I

    sget v4, Lcom/roblox/client/m$e;->s:I

    invoke-direct {v1, v2, v3, v4}, Lcom/roblox/client/landing/a;-><init>(III)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/roblox/client/landing/ActivityStartMVP;->t:[Lcom/roblox/client/landing/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/roblox/client/y/f;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->x:Z

    return-void
.end method

.method private a(Lcom/roblox/client/startup/f;)V
    .locals 0

    .line 221
    invoke-static {p0, p1}, Lcom/roblox/client/startup/ActivitySplash;->a(Landroid/content/Context;Lcom/roblox/client/startup/f;)Landroid/content/Intent;

    move-result-object p1

    .line 222
    invoke-virtual {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->startActivity(Landroid/content/Intent;)V

    .line 223
    invoke-virtual {p0}, Lcom/roblox/client/landing/ActivityStartMVP;->finish()V

    return-void
.end method

.method private a(Lcom/roblox/client/y/h;)V
    .locals 2

    .line 204
    iget-object v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->r:Lcom/roblox/client/y/a$a;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/roblox/client/y/a$a;->a(Lcom/roblox/client/y/h;Lcom/roblox/client/y/c;)V

    return-void
.end method

.method private n()V
    .locals 7

    .line 154
    sget v0, Lcom/roblox/client/m$f;->bq:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/landing/ActivityStartMVP;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 156
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 157
    new-instance v1, Lcom/roblox/client/landing/ActivityStartMVP$a;

    .line 159
    invoke-virtual {p0}, Lcom/roblox/client/landing/ActivityStartMVP;->j()Landroidx/fragment/app/g;

    move-result-object v2

    sget-object v3, Lcom/roblox/client/landing/ActivityStartMVP;->t:[Lcom/roblox/client/landing/a;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/roblox/client/landing/ActivityStartMVP$a;-><init>(Lcom/roblox/client/landing/ActivityStartMVP;Landroidx/fragment/app/g;[Lcom/roblox/client/landing/a;Lcom/roblox/client/landing/ActivityStartMVP$1;)V

    .line 157
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/a;)V

    .line 162
    sget v1, Lcom/roblox/client/m$f;->bp:I

    invoke-virtual {p0, v1}, Lcom/roblox/client/landing/ActivityStartMVP;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    const/4 v2, 0x1

    .line 163
    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/tabs/TabLayout;->a(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 166
    :cond_0
    sget v0, Lcom/roblox/client/m$f;->cy:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/landing/ActivityStartMVP;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 168
    check-cast v0, Landroid/widget/TextView;

    invoke-static {p0, v0}, Lcom/roblox/client/al/a/b;->a(Landroid/content/Context;Landroid/widget/TextView;)V

    .line 171
    :cond_1
    invoke-virtual {p0}, Lcom/roblox/client/landing/ActivityStartMVP;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ANIMATE_BUTTONS_EXTRA"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 173
    sget v0, Lcom/roblox/client/m$f;->bk:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/landing/ActivityStartMVP;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-wide/16 v3, 0x1f4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 175
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v5, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 176
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 177
    invoke-virtual {v0, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 181
    :cond_2
    sget v0, Lcom/roblox/client/m$f;->bo:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/landing/ActivityStartMVP;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 183
    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v5, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 184
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 185
    invoke-virtual {v0, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 189
    :cond_3
    sget v0, Lcom/roblox/client/m$f;->ch:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/landing/ActivityStartMVP;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->u:Landroid/widget/Button;

    .line 190
    sget v0, Lcom/roblox/client/m$f;->a:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/landing/ActivityStartMVP;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->w:Landroid/view/View;

    .line 191
    sget v0, Lcom/roblox/client/m$f;->bu:I

    invoke-virtual {p0, v0}, Lcom/roblox/client/landing/ActivityStartMVP;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->v:Landroid/widget/Button;

    .line 193
    sget v1, Lcom/roblox/client/m$k;->r:I

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->u:Landroid/widget/Button;

    sget v1, Lcom/roblox/client/m$k;->ag:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/roblox/client/v/a/a;->a(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private p()V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->v:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    iget-object v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->u:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    iget-object v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->w:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/landing/c$a;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/roblox/client/landing/ActivityStartMVP;->q:Lcom/roblox/client/landing/c$a;

    return-void
.end method

.method public a(Lcom/roblox/client/y/a$a;)V
    .locals 0

    .line 240
    iput-object p1, p0, Lcom/roblox/client/landing/ActivityStartMVP;->r:Lcom/roblox/client/y/a$a;

    return-void
.end method

.method public a(Lcom/roblox/client/y/e;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/roblox/client/landing/ActivityStartMVP;->s:Lcom/roblox/client/y/e;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 37
    check-cast p1, Lcom/roblox/client/landing/c$a;

    invoke-virtual {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->a(Lcom/roblox/client/landing/c$a;)V

    return-void
.end method

.method protected m()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 129
    invoke-super {p0, p1, p2, p3}, Lcom/roblox/client/y/f;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x4e8d

    if-ne p1, p3, :cond_2

    const/16 p1, 0x66

    if-eq p2, p1, :cond_1

    const/16 p1, 0x67

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    sget-object p1, Lcom/roblox/client/landing/c$b;->d:Lcom/roblox/client/landing/c$b;

    invoke-direct {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->a(Lcom/roblox/client/y/h;)V

    goto :goto_0

    .line 137
    :cond_1
    iget-object p1, p0, Lcom/roblox/client/landing/ActivityStartMVP;->q:Lcom/roblox/client/landing/c$a;

    invoke-interface {p1}, Lcom/roblox/client/landing/c$a;->a()V

    goto :goto_0

    :cond_2
    const/16 p3, 0x4e8f

    if-ne p1, p3, :cond_5

    const/16 p1, 0x68

    if-eq p2, p1, :cond_4

    const/16 p1, 0x69

    if-eq p2, p1, :cond_3

    goto :goto_0

    .line 143
    :cond_3
    sget-object p1, Lcom/roblox/client/landing/c$b;->a:Lcom/roblox/client/landing/c$b;

    invoke-direct {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->a(Lcom/roblox/client/y/h;)V

    goto :goto_0

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/roblox/client/landing/ActivityStartMVP;->q:Lcom/roblox/client/landing/c$a;

    invoke-interface {p1}, Lcom/roblox/client/landing/c$a;->b()V

    :cond_5
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 210
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/roblox/client/m$f;->bu:I

    if-ne v0, v1, :cond_0

    .line 211
    sget-object p1, Lcom/roblox/client/landing/c$b;->b:Lcom/roblox/client/landing/c$b;

    invoke-direct {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->a(Lcom/roblox/client/y/h;)V

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/roblox/client/m$f;->ch:I

    if-ne v0, v1, :cond_1

    .line 213
    sget-object p1, Lcom/roblox/client/landing/c$b;->a:Lcom/roblox/client/landing/c$b;

    invoke-direct {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->a(Lcom/roblox/client/y/h;)V

    goto :goto_0

    .line 214
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/roblox/client/m$f;->a:I

    if-ne p1, v0, :cond_2

    .line 215
    sget-object p1, Lcom/roblox/client/landing/c$b;->c:Lcom/roblox/client/landing/c$b;

    invoke-direct {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->a(Lcom/roblox/client/y/h;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 75
    invoke-super {p0, p1}, Lcom/roblox/client/y/f;->onCreate(Landroid/os/Bundle;)V

    .line 77
    invoke-static {}, Lcom/roblox/client/b;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ActivityStartMVP"

    const-string v0, "onCreate: no AppSettings - Start Splash..."

    .line 79
    invoke-static {p1, v0}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    sget-object p1, Lcom/roblox/client/startup/f;->b:Lcom/roblox/client/startup/f;

    invoke-direct {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->a(Lcom/roblox/client/startup/f;)V

    return-void

    .line 84
    :cond_0
    sget p1, Lcom/roblox/client/m$h;->m:I

    invoke-virtual {p0, p1}, Lcom/roblox/client/landing/ActivityStartMVP;->setContentView(I)V

    .line 86
    invoke-virtual {p0}, Lcom/roblox/client/landing/ActivityStartMVP;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    sput-object p1, Lcom/roblox/client/x;->a:Landroid/util/DisplayMetrics;

    .line 88
    invoke-direct {p0}, Lcom/roblox/client/landing/ActivityStartMVP;->n()V

    .line 89
    invoke-direct {p0}, Lcom/roblox/client/landing/ActivityStartMVP;->p()V

    .line 91
    invoke-virtual {p0}, Lcom/roblox/client/landing/ActivityStartMVP;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "send_app_input_focus_to_lua"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/roblox/client/landing/ActivityStartMVP;->x:Z

    return-void
.end method

.method protected onPause()V
    .locals 3

    .line 118
    invoke-super {p0}, Lcom/roblox/client/y/f;->onPause()V

    const-string v0, "ActivityStartMVP"

    const-string v1, "onPause()"

    .line 119
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    iget-boolean v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->x:Z

    if-eqz v0, :cond_0

    .line 121
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/engine/b/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/roblox/engine/b/a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/engine/b/c;)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 101
    invoke-super {p0}, Lcom/roblox/client/y/f;->onResume()V

    const-string v0, "ActivityStartMVP"

    const-string v1, "onResume()"

    .line 102
    invoke-static {v0, v1}, Lcom/roblox/client/al/k;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    invoke-static {}, Lcom/roblox/client/v/b;->a()Lcom/roblox/client/v/b;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/roblox/client/v/b;->d()Lcom/roblox/client/v/b$a;

    move-result-object v1

    sget-object v2, Lcom/roblox/client/v/b$a;->b:Lcom/roblox/client/v/b$a;

    if-ne v1, v2, :cond_1

    .line 105
    invoke-virtual {v0, p0}, Lcom/roblox/client/v/b;->a(Landroid/content/Context;)Lcom/roblox/client/v/f;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/roblox/client/v/b;->b(Lcom/roblox/client/v/f;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/roblox/client/landing/ActivityStartMVP;->recreate()V

    .line 108
    :cond_0
    sget-object v1, Lcom/roblox/client/v/b$a;->a:Lcom/roblox/client/v/b$a;

    invoke-virtual {v0, v1}, Lcom/roblox/client/v/b;->a(Lcom/roblox/client/v/b$a;)V

    .line 111
    :cond_1
    iget-boolean v0, p0, Lcom/roblox/client/landing/ActivityStartMVP;->x:Z

    if-eqz v0, :cond_2

    .line 112
    invoke-static {}, Lcom/roblox/client/game/b;->a()Lcom/roblox/client/game/b;

    move-result-object v0

    new-instance v1, Lcom/roblox/engine/b/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/roblox/engine/b/a;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/roblox/client/game/b;->a(Lcom/roblox/engine/b/c;)V

    :cond_2
    return-void
.end method
