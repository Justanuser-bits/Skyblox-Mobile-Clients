.class final synthetic Lcom/google/firebase/iid/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;


# instance fields
.field private final a:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ly2/i;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ly2/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/p0;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lcom/google/firebase/iid/p0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/iid/p0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/iid/p0;->d:Ly2/i;

    iput-object p5, p0, Lcom/google/firebase/iid/p0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly2/h;)V
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/iid/p0;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v1, p0, Lcom/google/firebase/iid/p0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/iid/p0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/iid/p0;->d:Ly2/i;

    iget-object v4, p0, Lcom/google/firebase/iid/p0;->e:Ljava/lang/String;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/iid/FirebaseInstanceId;->m(Ljava/lang/String;Ljava/lang/String;Ly2/i;Ljava/lang/String;Ly2/h;)V

    return-void
.end method
