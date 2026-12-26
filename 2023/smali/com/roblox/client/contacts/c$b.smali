.class abstract Lcom/roblox/client/contacts/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/roblox/client/contacts/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "b"
.end annotation


# instance fields
.field u:Lde/hdodenhof/circleimageview/CircleImageView;

.field v:Lcom/roblox/client/components/RbxTextView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract M(Lm4/d;Lcom/roblox/client/contacts/c$e;)V
.end method

.method N(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/roblox/client/contacts/c$b;->u:Lde/hdodenhof/circleimageview/CircleImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll8/t;->o(Landroid/content/Context;)Ll8/t;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ll8/t;->j(Ljava/lang/String;)Ll8/x;

    move-result-object p1

    sget v0, Lcom/roblox/client/t;->d:I

    .line 3
    invoke-virtual {p1, v0}, Ll8/x;->e(I)Ll8/x;

    move-result-object p1

    iget-object v0, p0, Lcom/roblox/client/contacts/c$b;->u:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 4
    invoke-virtual {p1, v0}, Ll8/x;->c(Landroid/widget/ImageView;)V

    return-void
.end method
