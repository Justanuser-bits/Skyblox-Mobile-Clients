.class public final synthetic Lz4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu6/e$a;


# instance fields
.field public final synthetic a:Lz4/h;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lz4/h$i;


# direct methods
.method public synthetic constructor <init>(Lz4/h;Landroid/content/Context;Lz4/h$i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/g;->a:Lz4/h;

    iput-object p2, p0, Lz4/g;->b:Landroid/content/Context;

    iput-object p3, p0, Lz4/g;->c:Lz4/h$i;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lz4/g;->a:Lz4/h;

    iget-object v1, p0, Lz4/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lz4/g;->c:Lz4/h$i;

    invoke-static {v0, v1, v2, p1}, Lz4/h;->c(Lz4/h;Landroid/content/Context;Lz4/h$i;Z)V

    return-void
.end method
