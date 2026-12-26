.class public final synthetic La7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/a$a;


# instance fields
.field public final synthetic a:La7/c;

.field public final synthetic b:La7/a$a;


# direct methods
.method public synthetic constructor <init>(La7/c;La7/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/b;->a:La7/c;

    iput-object p2, p0, La7/b;->b:La7/a$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, La7/b;->a:La7/c;

    iget-object v1, p0, La7/b;->b:La7/a$a;

    invoke-static {v0, v1, p1}, La7/c;->b(La7/c;La7/a$a;Ljava/lang/String;)V

    return-void
.end method
