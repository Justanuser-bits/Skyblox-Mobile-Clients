.class Lw9/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw9/c;->m(Landroidx/appcompat/app/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Landroidx/activity/result/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/app/Activity;

.field final synthetic c:Landroidx/appcompat/app/c;

.field final synthetic d:Lw9/c;


# direct methods
.method constructor <init>(Lw9/c;Landroidx/appcompat/app/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lw9/c$b;->d:Lw9/c;

    iput-object p2, p0, Lw9/c$b;->c:Landroidx/appcompat/app/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/c;

    invoke-direct {v0}, Lc/c;-><init>()V

    new-instance v1, Lw9/d;

    invoke-direct {v1, p1}, Lw9/d;-><init>(Lw9/c;)V

    .line 3
    invoke-virtual {p2, v0, v1}, Landroidx/activity/ComponentActivity;->F0(Lc/a;Landroidx/activity/result/a;)Landroidx/activity/result/b;

    move-result-object p1

    iput-object p1, p0, Lw9/c$b;->a:Landroidx/activity/result/b;

    .line 4
    iput-object p2, p0, Lw9/c$b;->b:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic c(Lw9/c;Z)V
    .locals 0

    invoke-static {p0, p1}, Lw9/c$b;->d(Lw9/c;Z)V

    return-void
.end method

.method private static synthetic d(Lw9/c;Z)V
    .locals 0

    invoke-static {p0, p1}, Lw9/c;->d(Lw9/c;Z)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lw9/c$b;->b:Landroid/app/Activity;

    invoke-static {v0, p1}, Lx/a;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lw9/c$b;->a:Landroidx/activity/result/b;

    invoke-virtual {v0, p1}, Landroidx/activity/result/b;->a(Ljava/lang/Object;)V

    return-void
.end method
