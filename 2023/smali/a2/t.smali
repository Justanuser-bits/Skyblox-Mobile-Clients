.class final La2/t;
.super La2/v;
.source "SourceFile"


# instance fields
.field final synthetic f:Landroid/content/Intent;

.field final synthetic g:Landroid/app/Activity;

.field final synthetic h:I


# direct methods
.method constructor <init>(Landroid/content/Intent;Landroid/app/Activity;I)V
    .locals 0

    iput-object p1, p0, La2/t;->f:Landroid/content/Intent;

    iput-object p2, p0, La2/t;->g:Landroid/app/Activity;

    iput p3, p0, La2/t;->h:I

    invoke-direct {p0}, La2/v;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, La2/t;->f:Landroid/content/Intent;

    if-eqz v0, :cond_0

    iget-object v1, p0, La2/t;->g:Landroid/app/Activity;

    iget v2, p0, La2/t;->h:I

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
