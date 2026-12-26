.class final Lf9/j0$a$a;
.super Ly8/e;
.source "SourceFile"

# interfaces
.implements Lx8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9/j0$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly8/e;",
        "Lx8/a<",
        "Lq8/f$b;",
        "Lf9/j0;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lf9/j0$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf9/j0$a$a;

    invoke-direct {v0}, Lf9/j0$a$a;-><init>()V

    sput-object v0, Lf9/j0$a$a;->g:Lf9/j0$a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ly8/e;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lq8/f$b;)Lf9/j0;
    .locals 1

    instance-of v0, p1, Lf9/j0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, Lf9/j0;

    return-object p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq8/f$b;

    invoke-virtual {p0, p1}, Lf9/j0$a$a;->b(Lq8/f$b;)Lf9/j0;

    move-result-object p1

    return-object p1
.end method
