.class public final synthetic Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lc/g$a$1;

.field public final synthetic f$1:Lc/d;

.field public final synthetic f$2:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lc/g$a$1;Lc/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;->f$0:Lc/g$a$1;

    iput-object p2, p0, Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;->f$1:Lc/d;

    iput-object p3, p0, Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;->f$2:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;->f$0:Lc/g$a$1;

    iget-object v1, p0, Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;->f$1:Lc/d;

    iget-object v2, p0, Lc/-$$Lambda$g$a$1$oactAdePQxGTGENOdtWdsDEEbaA;->f$2:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lc/g$a$1;->lambda$oactAdePQxGTGENOdtWdsDEEbaA(Lc/g$a$1;Lc/d;Ljava/lang/Throwable;)V

    return-void
.end method
