.class Lg5/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv6/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/a;->a(Lp4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp4/a;

.field final synthetic b:Lg5/a;


# direct methods
.method constructor <init>(Lg5/a;Lp4/a;)V
    .locals 0

    iput-object p1, p0, Lg5/a$a;->b:Lg5/a;

    iput-object p2, p0, Lg5/a$a;->a:Lp4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lv6/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg5/a$a;->a:Lp4/a;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lp4/a;->a()V

    :cond_0
    return-void
.end method
