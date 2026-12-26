.class Lq5/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp5/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq5/g;->i(Landroid/content/Context;Ljava/lang/String;Lq5/g$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq5/g$f;

.field final synthetic b:Lq5/g;


# direct methods
.method constructor <init>(Lq5/g;Lq5/g$f;)V
    .locals 0

    iput-object p1, p0, Lq5/g$b;->b:Lq5/g;

    iput-object p2, p0, Lq5/g$b;->a:Lq5/g$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lq5/g$b;->a:Lq5/g$f;

    invoke-interface {v0}, Lq5/g$f;->a()V

    return-void
.end method
