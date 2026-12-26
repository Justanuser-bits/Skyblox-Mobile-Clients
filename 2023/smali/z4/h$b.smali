.class Lz4/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4/h$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/h;->x(Landroid/content/Context;Lz4/h$i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lz4/h$i;

.field final synthetic b:Lz4/h;


# direct methods
.method constructor <init>(Lz4/h;Lz4/h$i;)V
    .locals 0

    iput-object p1, p0, Lz4/h$b;->b:Lz4/h;

    iput-object p2, p0, Lz4/h$b;->a:Lz4/h$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    invoke-static {}, Li8/a;->d()Li8/a;

    move-result-object v0

    const-string v1, "update_setting_to_app_bridge_end"

    invoke-virtual {v0, v1}, Li8/a;->b(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lj6/c;->i()V

    .line 3
    iget-object p1, p0, Lz4/h$b;->a:Lz4/h$i;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lz4/h$i;->a(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lz4/h$b;->a:Lz4/h$i;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lz4/h$i;->a(I)V

    :goto_0
    return-void
.end method
