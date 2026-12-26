.class public final synthetic Lz4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8/a$b;


# instance fields
.field public final synthetic a:Lz4/k;


# direct methods
.method public synthetic constructor <init>(Lz4/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/j;->a:Lz4/k;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lz4/j;->a:Lz4/k;

    invoke-static {v0, p1}, Lz4/k;->b(Lz4/k;Lorg/json/JSONObject;)V

    return-void
.end method
