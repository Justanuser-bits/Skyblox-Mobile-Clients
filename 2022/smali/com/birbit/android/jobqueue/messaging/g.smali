.class public final enum Lcom/birbit/android/jobqueue/messaging/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/birbit/android/jobqueue/messaging/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum b:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum c:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum d:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum e:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum f:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum g:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum h:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum i:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum j:Lcom/birbit/android/jobqueue/messaging/g;

.field public static final enum k:Lcom/birbit/android/jobqueue/messaging/g;

.field static final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/birbit/android/jobqueue/messaging/b;",
            ">;",
            "Lcom/birbit/android/jobqueue/messaging/g;",
            ">;"
        }
    .end annotation
.end field

.field static final o:I

.field private static final synthetic p:[Lcom/birbit/android/jobqueue/messaging/g;


# instance fields
.field final l:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/birbit/android/jobqueue/messaging/b;",
            ">;"
        }
    .end annotation
.end field

.field final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 22
    new-instance v0, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v1, Lcom/birbit/android/jobqueue/messaging/a/b;

    const-string v2, "CALLBACK"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v0, Lcom/birbit/android/jobqueue/messaging/g;->a:Lcom/birbit/android/jobqueue/messaging/g;

    .line 23
    new-instance v1, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v2, Lcom/birbit/android/jobqueue/messaging/a/d;

    const-string v4, "CANCEL_RESULT_CALLBACK"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v1, Lcom/birbit/android/jobqueue/messaging/g;->b:Lcom/birbit/android/jobqueue/messaging/g;

    .line 24
    new-instance v2, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v4, Lcom/birbit/android/jobqueue/messaging/a/i;

    const-string v6, "RUN_JOB"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4, v3}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v2, Lcom/birbit/android/jobqueue/messaging/g;->c:Lcom/birbit/android/jobqueue/messaging/g;

    .line 25
    new-instance v4, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v6, Lcom/birbit/android/jobqueue/messaging/a/e;

    const-string v8, "COMMAND"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6, v3}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v4, Lcom/birbit/android/jobqueue/messaging/g;->d:Lcom/birbit/android/jobqueue/messaging/g;

    .line 26
    new-instance v6, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v8, Lcom/birbit/android/jobqueue/messaging/a/h;

    const-string v10, "PUBLIC_QUERY"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8, v3}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v6, Lcom/birbit/android/jobqueue/messaging/g;->e:Lcom/birbit/android/jobqueue/messaging/g;

    .line 27
    new-instance v8, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v10, Lcom/birbit/android/jobqueue/messaging/a/g;

    const-string v12, "JOB_CONSUMER_IDLE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10, v3}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v8, Lcom/birbit/android/jobqueue/messaging/g;->f:Lcom/birbit/android/jobqueue/messaging/g;

    .line 28
    new-instance v10, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v12, Lcom/birbit/android/jobqueue/messaging/a/a;

    const-string v14, "ADD_JOB"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12, v5}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v10, Lcom/birbit/android/jobqueue/messaging/g;->g:Lcom/birbit/android/jobqueue/messaging/g;

    .line 29
    new-instance v12, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v14, Lcom/birbit/android/jobqueue/messaging/a/c;

    const-string v15, "CANCEL"

    const/4 v13, 0x7

    invoke-direct {v12, v15, v13, v14, v5}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v12, Lcom/birbit/android/jobqueue/messaging/g;->h:Lcom/birbit/android/jobqueue/messaging/g;

    .line 30
    new-instance v14, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v15, Lcom/birbit/android/jobqueue/messaging/a/f;

    const-string v13, "CONSTRAINT_CHANGE"

    const/16 v5, 0x8

    invoke-direct {v14, v13, v5, v15, v7}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v14, Lcom/birbit/android/jobqueue/messaging/g;->i:Lcom/birbit/android/jobqueue/messaging/g;

    .line 31
    new-instance v13, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v15, Lcom/birbit/android/jobqueue/messaging/a/j;

    const-string v5, "RUN_JOB_RESULT"

    const/16 v7, 0x9

    invoke-direct {v13, v5, v7, v15, v9}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v13, Lcom/birbit/android/jobqueue/messaging/g;->j:Lcom/birbit/android/jobqueue/messaging/g;

    .line 32
    new-instance v5, Lcom/birbit/android/jobqueue/messaging/g;

    const-class v15, Lcom/birbit/android/jobqueue/messaging/a/k;

    const-string v7, "SCHEDULER"

    const/16 v9, 0xa

    invoke-direct {v5, v7, v9, v15, v11}, Lcom/birbit/android/jobqueue/messaging/g;-><init>(Ljava/lang/String;ILjava/lang/Class;I)V

    sput-object v5, Lcom/birbit/android/jobqueue/messaging/g;->k:Lcom/birbit/android/jobqueue/messaging/g;

    const/16 v7, 0xb

    new-array v7, v7, [Lcom/birbit/android/jobqueue/messaging/g;

    aput-object v0, v7, v3

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    aput-object v6, v7, v11

    const/4 v0, 0x5

    aput-object v8, v7, v0

    const/4 v0, 0x6

    aput-object v10, v7, v0

    const/4 v0, 0x7

    aput-object v12, v7, v0

    const/16 v0, 0x8

    aput-object v14, v7, v0

    const/16 v0, 0x9

    aput-object v13, v7, v0

    aput-object v5, v7, v9

    .line 21
    sput-object v7, Lcom/birbit/android/jobqueue/messaging/g;->p:[Lcom/birbit/android/jobqueue/messaging/g;

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/birbit/android/jobqueue/messaging/g;->m:Ljava/util/Map;

    .line 45
    invoke-static {}, Lcom/birbit/android/jobqueue/messaging/g;->values()[Lcom/birbit/android/jobqueue/messaging/g;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 46
    sget-object v5, Lcom/birbit/android/jobqueue/messaging/g;->m:Ljava/util/Map;

    iget-object v6, v4, Lcom/birbit/android/jobqueue/messaging/g;->l:Ljava/lang/Class;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget v4, v4, Lcom/birbit/android/jobqueue/messaging/g;->n:I

    if-le v4, v2, :cond_0

    move v2, v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 51
    :cond_1
    sput v2, Lcom/birbit/android/jobqueue/messaging/g;->o:I

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/birbit/android/jobqueue/messaging/b;",
            ">;I)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    iput-object p3, p0, Lcom/birbit/android/jobqueue/messaging/g;->l:Ljava/lang/Class;

    .line 40
    iput p4, p0, Lcom/birbit/android/jobqueue/messaging/g;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/birbit/android/jobqueue/messaging/g;
    .locals 1

    .line 21
    const-class v0, Lcom/birbit/android/jobqueue/messaging/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/birbit/android/jobqueue/messaging/g;

    return-object p0
.end method

.method public static values()[Lcom/birbit/android/jobqueue/messaging/g;
    .locals 1

    .line 21
    sget-object v0, Lcom/birbit/android/jobqueue/messaging/g;->p:[Lcom/birbit/android/jobqueue/messaging/g;

    invoke-virtual {v0}, [Lcom/birbit/android/jobqueue/messaging/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/birbit/android/jobqueue/messaging/g;

    return-object v0
.end method
