.class Lu5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/a;->W0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu5/a;


# direct methods
.method constructor <init>(Lu5/a;)V
    .locals 0

    iput-object p1, p0, Lu5/a$b;->a:Lu5/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/roblox/client/phonenumber/PhonePrefix;)V
    .locals 1

    iget-object v0, p0, Lu5/a$b;->a:Lu5/a;

    invoke-static {v0}, Lu5/a;->V2(Lu5/a;)Lu5/a$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lu5/a$c;->C(Lcom/roblox/client/phonenumber/PhonePrefix;)V

    return-void
.end method
