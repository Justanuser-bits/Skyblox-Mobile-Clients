.class final Lcom/android/billingclient/api/al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/android/billingclient/api/o$a;

.field private final synthetic b:Lcom/android/billingclient/api/aj;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/aj;Lcom/android/billingclient/api/o$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/al;->b:Lcom/android/billingclient/api/aj;

    iput-object p2, p0, Lcom/android/billingclient/api/al;->a:Lcom/android/billingclient/api/o$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/billingclient/api/al;->b:Lcom/android/billingclient/api/aj;

    iget-object v0, v0, Lcom/android/billingclient/api/aj;->a:Lcom/android/billingclient/api/q;

    .line 3
    invoke-static {}, Lcom/android/billingclient/api/h;->b()Lcom/android/billingclient/api/h$a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/billingclient/api/al;->a:Lcom/android/billingclient/api/o$a;

    .line 4
    invoke-virtual {v2}, Lcom/android/billingclient/api/o$a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$a;->a(I)Lcom/android/billingclient/api/h$a;

    move-result-object v1

    iget-object v2, p0, Lcom/android/billingclient/api/al;->a:Lcom/android/billingclient/api/o$a;

    .line 5
    invoke-virtual {v2}, Lcom/android/billingclient/api/o$a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/h$a;->a(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/android/billingclient/api/h$a;->a()Lcom/android/billingclient/api/h;

    move-result-object v1

    iget-object v2, p0, Lcom/android/billingclient/api/al;->a:Lcom/android/billingclient/api/o$a;

    .line 7
    invoke-virtual {v2}, Lcom/android/billingclient/api/o$a;->a()Ljava/util/List;

    move-result-object v2

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/q;->a(Lcom/android/billingclient/api/h;Ljava/util/List;)V

    return-void
.end method
