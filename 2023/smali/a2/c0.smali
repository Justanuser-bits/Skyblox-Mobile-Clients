.class final La2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/h$a;


# instance fields
.field final synthetic a:Ly1/k;


# direct methods
.method constructor <init>(Ly1/k;)V
    .locals 0

    iput-object p1, p0, La2/c0;->a:Ly1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ly1/l;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La2/c0;->a:Ly1/k;

    invoke-virtual {v0, p1}, Ly1/k;->b(Ly1/l;)V

    iget-object p1, p0, La2/c0;->a:Ly1/k;

    return-object p1
.end method
