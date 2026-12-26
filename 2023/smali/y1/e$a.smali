.class public Ly1/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/e$a$a;
    }
.end annotation


# static fields
.field public static final c:Ly1/e$a;


# instance fields
.field public final a:Lz1/l;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/e$a$a;

    invoke-direct {v0}, Ly1/e$a$a;-><init>()V

    invoke-virtual {v0}, Ly1/e$a$a;->a()Ly1/e$a;

    move-result-object v0

    sput-object v0, Ly1/e$a;->c:Ly1/e$a;

    return-void
.end method

.method private constructor <init>(Lz1/l;Landroid/accounts/Account;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/e$a;->a:Lz1/l;

    iput-object p3, p0, Ly1/e$a;->b:Landroid/os/Looper;

    return-void
.end method

.method synthetic constructor <init>(Lz1/l;Landroid/accounts/Account;Landroid/os/Looper;Ly1/s;)V
    .locals 0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, p3}, Ly1/e$a;-><init>(Lz1/l;Landroid/accounts/Account;Landroid/os/Looper;)V

    return-void
.end method
