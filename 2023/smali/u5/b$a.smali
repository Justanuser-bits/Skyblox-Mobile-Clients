.class Lu5/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/b;->z(Landroid/view/ViewGroup;)Lo4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lo4/a;

.field final synthetic g:Lu5/b;


# direct methods
.method constructor <init>(Lu5/b;Lo4/a;)V
    .locals 0

    iput-object p1, p0, Lu5/b$a;->g:Lu5/b;

    iput-object p2, p0, Lu5/b$a;->f:Lo4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lu5/b$a;->f:Lo4/a;

    invoke-virtual {p1}, Lo4/a;->u()Lcom/roblox/client/phonenumber/PhonePrefix;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lu5/b$a;->g:Lu5/b;

    invoke-static {v0}, Lu5/b;->w(Lu5/b;)Lu5/b$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lu5/b$a;->g:Lu5/b;

    invoke-static {v0}, Lu5/b;->w(Lu5/b;)Lu5/b$b;

    move-result-object v0

    invoke-interface {v0, p1}, Lu5/b$b;->a(Lcom/roblox/client/phonenumber/PhonePrefix;)V

    :cond_0
    return-void
.end method
