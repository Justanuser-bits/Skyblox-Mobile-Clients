.class public abstract Lo4/a;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final w:Lcom/roblox/client/components/RbxTextView;

.field public final x:Lcom/roblox/client/components/RbxTextView;

.field protected y:Lcom/roblox/client/phonenumber/PhonePrefix;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/roblox/client/components/RbxTextView;Lcom/roblox/client/components/RbxTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 2
    iput-object p4, p0, Lo4/a;->w:Lcom/roblox/client/components/RbxTextView;

    .line 3
    iput-object p5, p0, Lo4/a;->x:Lcom/roblox/client/components/RbxTextView;

    return-void
.end method


# virtual methods
.method public u()Lcom/roblox/client/phonenumber/PhonePrefix;
    .locals 1

    iget-object v0, p0, Lo4/a;->y:Lcom/roblox/client/phonenumber/PhonePrefix;

    return-object v0
.end method

.method public abstract v(Lcom/roblox/client/phonenumber/PhonePrefix;)V
.end method
