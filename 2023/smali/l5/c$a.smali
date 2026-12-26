.class Ll5/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ll5/c;


# direct methods
.method constructor <init>(Ll5/c;)V
    .locals 0

    iput-object p1, p0, Ll5/c$a;->a:Ll5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ll5/d;
    .locals 1

    new-instance v0, Ll5/e;

    invoke-direct {v0, p1}, Ll5/e;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
