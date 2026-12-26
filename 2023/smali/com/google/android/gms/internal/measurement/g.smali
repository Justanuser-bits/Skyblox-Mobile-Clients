.class final Lcom/google/android/gms/internal/measurement/g;
.super Lcom/google/android/gms/internal/measurement/k4;
.source "SourceFile"


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/measurement/l4;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/k4;-><init>(Lcom/google/android/gms/internal/measurement/l4;)V

    return-void
.end method

.method private static A(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final B(Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x6

    if-ne p2, v1, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    return-object v0

    :cond_2
    if-nez p4, :cond_3

    return-object v0

    :cond_3
    if-nez p3, :cond_5

    const/4 v1, 0x1

    if-ne p2, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_0
    packed-switch p2, :pswitch_data_0

    return-object v0

    :pswitch_0
    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p1, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :pswitch_5
    if-eqz p3, :cond_6

    const/4 p2, 0x0

    goto :goto_2

    :cond_6
    const/16 p2, 0x42

    :goto_2
    :try_start_0
    invoke-static {p6, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object p1

    const-string p2, "Invalid regular expression in REGEXP audience filter. expression"

    invoke-virtual {p1, p2, p6}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final C(Ljava/lang/String;Lr2/x;)Ljava/lang/Boolean;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/s4;->k0(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v0, p2, v2, v3}, Lcom/google/android/gms/internal/measurement/g;->E(Ljava/math/BigDecimal;Lr2/x;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method

.method private final D(Ljava/lang/String;Lr2/z;)Ljava/lang/Boolean;
    .locals 10

    invoke-static {p2}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p2, Lr2/z;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v1, p2, Lr2/z;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    iget-object v1, p2, Lr2/z;->f:[Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v1, v1

    if-nez v1, :cond_4

    :cond_2
    return-object v0

    :cond_3
    iget-object v1, p2, Lr2/z;->d:Ljava/lang/String;

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    iget-object v1, p2, Lr2/z;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p2, Lr2/z;->e:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    :goto_0
    if-nez v6, :cond_7

    if-eq v5, v4, :cond_7

    if-ne v5, v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v1, p2, Lr2/z;->d:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v1, p2, Lr2/z;->d:Ljava/lang/String;

    :goto_2
    move-object v7, v1

    iget-object p2, p2, Lr2/z;->f:[Ljava/lang/String;

    if-nez p2, :cond_8

    move-object v8, v0

    goto :goto_4

    :cond_8
    if-eqz v6, :cond_9

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    move-object v8, p2

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p2

    :goto_3
    if-ge v3, v2, :cond_a

    aget-object v8, p2, v3

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    move-object v8, v1

    :goto_4
    if-ne v5, v4, :cond_b

    move-object v9, v7

    goto :goto_5

    :cond_b
    move-object v9, v0

    :goto_5
    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/measurement/g;->B(Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_c
    :goto_6
    return-object v0
.end method

.method private static E(Ljava/math/BigDecimal;Lr2/x;D)Ljava/lang/Boolean;
    .locals 10

    invoke-static {p1}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lr2/x;->c:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lr2/x;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    iget-object v0, p1, Lr2/x;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lr2/x;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p1, Lr2/x;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    iget-object v0, p1, Lr2/x;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p1, Lr2/x;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_6

    iget-object v3, p1, Lr2/x;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/s4;->k0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p1, Lr2/x;->g:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/s4;->k0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    new-instance v3, Ljava/math/BigDecimal;

    iget-object v4, p1, Lr2/x;->f:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/math/BigDecimal;

    iget-object p1, p1, Lr2/x;->g:Ljava/lang/String;

    invoke-direct {v4, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v3

    move-object v3, v1

    goto :goto_1

    :catch_0
    :cond_5
    :goto_0
    return-object v1

    :cond_6
    iget-object v3, p1, Lr2/x;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/s4;->k0(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    return-object v1

    :cond_7
    :try_start_1
    new-instance v3, Ljava/math/BigDecimal;

    iget-object p1, p1, Lr2/x;->e:Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v1

    move-object v4, p1

    :goto_1
    if-ne v0, v2, :cond_8

    if-nez p1, :cond_9

    return-object v1

    :cond_8
    if-eqz v3, :cond_14

    :cond_9
    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_12

    const/4 v8, 0x2

    if-eq v0, v8, :cond_10

    const/4 v9, 0x3

    if-eq v0, v9, :cond_c

    if-eq v0, v2, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-eq p1, v5, :cond_b

    invoke-virtual {p0, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-eq p0, v7, :cond_b

    const/4 v6, 0x1

    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    const-wide/16 v0, 0x0

    cmpl-double p1, p2, v0

    if-eqz p1, :cond_e

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v8}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ne p1, v7, :cond_d

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p2, Ljava/math/BigDecimal;

    invoke-direct {p2, v8}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v5, :cond_d

    const/4 v6, 0x1

    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_e
    invoke-virtual {p0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-nez p0, :cond_f

    const/4 v6, 0x1

    :cond_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_10
    invoke-virtual {p0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v7, :cond_11

    const/4 v6, 0x1

    :cond_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-virtual {p0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-ne p0, v5, :cond_13

    const/4 v6, 0x1

    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    :cond_14
    :goto_2
    return-object v1
.end method

.method private final y(DLr2/x;)Ljava/lang/Boolean;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-static {p1, p2}, Ljava/lang/Math;->ulp(D)D

    move-result-wide p1

    invoke-static {v0, p3, p1, p2}, Lcom/google/android/gms/internal/measurement/g;->E(Ljava/math/BigDecimal;Lr2/x;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final z(JLr2/x;)Ljava/lang/Boolean;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1, p2}, Ljava/math/BigDecimal;-><init>(J)V

    const-wide/16 p1, 0x0

    invoke-static {v0, p3, p1, p2}, Lcom/google/android/gms/internal/measurement/g;->E(Ljava/math/BigDecimal;Lr2/x;D)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method final F(Ljava/lang/String;[Lr2/e0;[Lr2/j0;)[Lr2/d0;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    invoke-static/range {p1 .. p1}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Lp/a;

    invoke-direct {v12}, Lp/a;-><init>()V

    new-instance v9, Lp/a;

    invoke-direct {v9}, Lp/a;-><init>()V

    new-instance v10, Lp/a;

    invoke-direct {v10}, Lp/a;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/measurement/m;->h0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/i0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/BitSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/BitSet;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v9, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6}, Ljava/util/BitSet;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v10, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v7, 0x0

    :goto_1
    iget-object v8, v4, Lr2/i0;->c:[J

    move-object/from16 v17, v0

    array-length v0, v8

    shl-int/lit8 v0, v0, 0x6

    if-ge v7, v0, :cond_3

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/s4;->S([JI)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v18, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v19, v9

    const-string v9, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v0, v9, v8, v2}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, Lr2/i0;->d:[J

    invoke-static {v0, v7}, Lcom/google/android/gms/internal/measurement/s4;->S([JI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->set(I)V

    goto :goto_2

    :cond_1
    move-object/from16 v18, v2

    move-object/from16 v19, v9

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v9, v19

    goto :goto_1

    :cond_3
    move-object/from16 v18, v2

    move-object/from16 v19, v9

    new-instance v0, Lr2/d0;

    invoke-direct {v0}, Lr2/d0;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v12, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v0, Lr2/d0;->f:Ljava/lang/Boolean;

    iput-object v4, v0, Lr2/d0;->e:Lr2/i0;

    new-instance v2, Lr2/i0;

    invoke-direct {v2}, Lr2/i0;-><init>()V

    iput-object v2, v0, Lr2/d0;->d:Lr2/i0;

    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/s4;->V(Ljava/util/BitSet;)[J

    move-result-object v3

    iput-object v3, v2, Lr2/i0;->d:[J

    iget-object v0, v0, Lr2/d0;->d:Lr2/i0;

    invoke-static {v6}, Lcom/google/android/gms/internal/measurement/s4;->V(Ljava/util/BitSet;)[J

    move-result-object v2

    iput-object v2, v0, Lr2/i0;->c:[J

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_4
    move-object/from16 v19, v9

    const-string v17, "null"

    const-string v8, "Filter definition"

    const-string v5, "Skipping failed audience ID"

    if-eqz v14, :cond_3d

    new-instance v4, Lp/a;

    invoke-direct {v4}, Lp/a;-><init>()V

    array-length v3, v14

    const-wide/16 v20, 0x0

    move-wide/from16 v22, v20

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_3
    if-ge v2, v3, :cond_3d

    aget-object v9, v14, v2

    move-object/from16 v25, v8

    iget-object v8, v9, Lr2/e0;->d:Ljava/lang/String;

    move-object/from16 v26, v10

    iget-object v10, v9, Lr2/e0;->c:[Lr2/f0;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->r()Lcom/google/android/gms/internal/measurement/j;

    move-result-object v6

    sget-object v7, Lr2/n;->T:Lr2/o;

    invoke-virtual {v6, v15, v7}, Lcom/google/android/gms/internal/measurement/j;->G(Ljava/lang/String;Lr2/o;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    const-string v6, "_eid"

    invoke-static {v9, v6}, Lcom/google/android/gms/internal/measurement/s4;->X(Lr2/e0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v7, v29

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_5

    const/16 v29, 0x1

    goto :goto_4

    :cond_5
    const/16 v29, 0x0

    :goto_4
    move/from16 v31, v2

    if-eqz v29, :cond_6

    const-string v2, "_ep"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    const-string v2, "_en"

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/measurement/s4;->X(Lr2/e0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v6, "Extra parameter without an event name. eventId"

    invoke-virtual {v2, v6, v7}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v32, v0

    move/from16 v30, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v33, v11

    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_7
    if-eqz v0, :cond_9

    if-eqz v18, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    cmp-long v2, v32, v34

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, v0

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2, v15, v7}, Lcom/google/android/gms/internal/measurement/m;->F(Ljava/lang/String;Ljava/lang/Long;)Landroid/util/Pair;

    move-result-object v2

    move-object/from16 v32, v0

    if-eqz v2, :cond_11

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v0, :cond_a

    goto/16 :goto_f

    :cond_a
    check-cast v0, Lr2/e0;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/measurement/s4;->X(Lr2/e0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    move-object v6, v0

    move-object/from16 v18, v2

    :goto_7
    const-wide/16 v32, 0x1

    sub-long v22, v22, v32

    cmp-long v0, v22, v20

    if-gtz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v7, "Clearing complex main event info. appId"

    invoke-virtual {v0, v7, v15}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v7, "delete from main_event_params where app_id=?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2

    move/from16 v30, v3

    move-object/from16 v33, v11

    const/4 v11, 0x1

    :try_start_1
    new-array v3, v11, [Ljava/lang/String;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v16, 0x0

    :try_start_2
    aput-object v15, v3, v16

    invoke-virtual {v0, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    move/from16 v30, v3

    move-object/from16 v33, v11

    const/4 v11, 0x1

    :goto_8
    const/16 v16, 0x0

    :goto_9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    const-string v3, "Error clearing complex main event"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object v2, v6

    const/4 v11, 0x2

    const/16 v28, 0x1

    goto :goto_b

    :cond_b
    move/from16 v30, v3

    move-object/from16 v33, v11

    const/4 v11, 0x1

    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    move-object/from16 v3, p1

    move-object/from16 v36, v4

    move-object v4, v7

    move-object/from16 v37, v5

    move-object/from16 v27, v6

    const/4 v7, 0x0

    move-wide/from16 v5, v22

    const/4 v11, 0x2

    const/16 v28, 0x1

    move-object/from16 v7, v27

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/m;->V(Ljava/lang/String;Ljava/lang/Long;JLr2/e0;)Z

    move-object/from16 v2, v27

    :goto_b
    iget-object v0, v2, Lr2/e0;->c:[Lr2/f0;

    array-length v3, v0

    array-length v4, v10

    add-int/2addr v3, v4

    new-array v4, v3, [Lr2/f0;

    array-length v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_c
    if-ge v6, v5, :cond_d

    aget-object v11, v0, v6

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    move-object/from16 v29, v0

    iget-object v0, v11, Lr2/f0;->c:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/measurement/s4;->G(Lr2/e0;Ljava/lang/String;)Lr2/f0;

    move-result-object v0

    if-nez v0, :cond_c

    add-int/lit8 v0, v7, 0x1

    aput-object v11, v4, v7

    move v7, v0

    :cond_c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, v29

    const/4 v11, 0x2

    goto :goto_c

    :cond_d
    if-lez v7, :cond_10

    array-length v0, v10

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v0, :cond_e

    aget-object v6, v10, v5

    add-int/lit8 v11, v7, 0x1

    aput-object v6, v4, v7

    add-int/lit8 v5, v5, 0x1

    move v7, v11

    goto :goto_d

    :cond_e
    if-ne v7, v3, :cond_f

    move-object v10, v4

    goto :goto_e

    :cond_f
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr2/f0;

    move-object v10, v0

    goto :goto_e

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v3, "No unique parameters in main event. eventName"

    invoke-virtual {v0, v3, v8}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_e
    move-object v0, v2

    move-object v11, v8

    goto/16 :goto_13

    :cond_11
    :goto_f
    move/from16 v30, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v33, v11

    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    invoke-virtual {v0, v2, v8, v7}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    move-object v6, v1

    move-object v9, v15

    move-object/from16 v43, v19

    move-object/from16 v42, v25

    move-object/from16 v44, v26

    move-object/from16 v0, v32

    move-object/from16 v10, v33

    move-object/from16 v11, v37

    goto/16 :goto_2b

    :cond_12
    move-object/from16 v32, v0

    move/from16 v30, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v33, v11

    const/16 v16, 0x0

    const/16 v28, 0x1

    if-eqz v29, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->o()Lcom/google/android/gms/internal/measurement/s4;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_epc"

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/measurement/s4;->X(Lr2/e0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_11

    :cond_13
    move-object v0, v2

    :goto_11
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v0, v22, v20

    if-gtz v0, :cond_14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v2, "Complex event with zero extra param count. eventName"

    invoke-virtual {v0, v2, v8}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v29, v7

    goto :goto_12

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    move-object/from16 v3, p1

    move-object v4, v7

    move-wide/from16 v5, v22

    move-object/from16 v29, v7

    move-object v7, v9

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/measurement/m;->V(Ljava/lang/String;Ljava/lang/Long;JLr2/e0;)Z

    :goto_12
    move-object v11, v8

    move-object v0, v9

    move-object/from16 v18, v29

    goto :goto_13

    :cond_15
    move-object/from16 v32, v0

    move/from16 v31, v2

    move/from16 v30, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v33, v11

    const/16 v16, 0x0

    const/16 v28, 0x1

    :cond_16
    move-object v11, v8

    move-object/from16 v0, v32

    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v2

    iget-object v3, v9, Lr2/e0;->d:Ljava/lang/String;

    invoke-virtual {v2, v15, v3}, Lcom/google/android/gms/internal/measurement/m;->l0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/u;

    move-result-object v2

    if-nez v2, :cond_17

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v29, Lcom/google/android/gms/internal/measurement/u;

    iget-object v4, v9, Lr2/e0;->d:Ljava/lang/String;

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x1

    iget-object v2, v9, Lr2/e0;->e:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    const-wide/16 v38, 0x0

    const/16 v32, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v2, v29

    move-object/from16 v3, p1

    move-object/from16 v42, v25

    const/4 v9, 0x0

    move-object/from16 v45, v10

    move-object/from16 v43, v19

    move-object/from16 v44, v26

    move-wide/from16 v9, v34

    move-object/from16 v48, v11

    move-object/from16 v47, v12

    move-object/from16 v46, v33

    move-wide/from16 v11, v38

    move-object/from16 v13, v32

    move-object/from16 v14, v40

    move-object v1, v15

    move-object/from16 v15, v41

    invoke-direct/range {v2 .. v15}, Lcom/google/android/gms/internal/measurement/u;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    goto :goto_14

    :cond_17
    move-object/from16 v45, v10

    move-object/from16 v48, v11

    move-object/from16 v47, v12

    move-object v1, v15

    move-object/from16 v43, v19

    move-object/from16 v42, v25

    move-object/from16 v44, v26

    move-object/from16 v46, v33

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/u;->d()Lcom/google/android/gms/internal/measurement/u;

    move-result-object v29

    move-object/from16 v2, v29

    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/m;->L(Lcom/google/android/gms/internal/measurement/u;)V

    iget-wide v2, v2, Lcom/google/android/gms/internal/measurement/u;->c:J

    move-object/from16 v4, v36

    move-object/from16 v8, v48

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v5

    invoke-virtual {v5, v1, v8}, Lcom/google/android/gms/internal/measurement/m;->F0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_18

    new-instance v5, Lp/a;

    invoke-direct {v5}, Lp/a;-><init>()V

    :cond_18
    invoke-interface {v4, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v46

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v11, v37

    invoke-virtual {v9, v11, v7}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v46, v10

    goto :goto_15

    :cond_1a
    move-object/from16 v11, v37

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v12, v47

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr2/d0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v14, v43

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/BitSet;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v1, v44

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/BitSet;

    if-nez v9, :cond_1b

    new-instance v9, Lr2/d0;

    invoke-direct {v9}, Lr2/d0;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v13, v9, Lr2/d0;->f:Ljava/lang/Boolean;

    new-instance v13, Ljava/util/BitSet;

    invoke-direct {v13}, Ljava/util/BitSet;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v14, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ljava/util/BitSet;

    invoke-direct {v15}, Ljava/util/BitSet;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    check-cast v0, Lr2/v;

    move-object/from16 v36, v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    move-object/from16 v16, v5

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/d0;->y(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v24, v6

    iget-object v6, v0, Lr2/v;->c:Ljava/lang/Integer;

    move-object/from16 v25, v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v9

    move-object/from16 v44, v1

    iget-object v1, v0, Lr2/v;->d:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "Evaluating filter. audience, filter, event"

    invoke-virtual {v4, v9, v5, v6, v1}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/measurement/b0;->A(Lr2/v;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v42

    invoke-virtual {v1, v5, v4}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_17

    :cond_1c
    move-object/from16 v44, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v5, v42

    :goto_17
    iget-object v1, v0, Lr2/v;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v4, 0x100

    if-le v1, v4, :cond_1d

    goto/16 :goto_28

    :cond_1d
    iget-object v1, v0, Lr2/v;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/util/BitSet;->get(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v0, Lr2/v;->c:Ljava/lang/Integer;

    const-string v9, "Event filter already evaluated true. audience ID, filter ID"

    invoke-virtual {v1, v9, v6, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v5

    move-object/from16 v5, v16

    move-object/from16 v0, v19

    move-object/from16 v6, v24

    move-object/from16 v9, v25

    move-object/from16 v4, v36

    goto/16 :goto_2a

    :cond_1e
    iget-object v1, v0, Lr2/v;->g:Lr2/x;

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    if-eqz v1, :cond_20

    invoke-direct {v6, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/g;->z(JLr2/x;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1f

    move-wide/from16 v26, v2

    :goto_18
    move-object/from16 v42, v5

    :goto_19
    move-object/from16 v43, v14

    :goto_1a
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-wide/from16 v26, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v14

    goto/16 :goto_26

    :cond_20
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v0, Lr2/v;->e:[Lr2/w;

    move-wide/from16 v26, v2

    array-length v2, v4

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v2, :cond_22

    move/from16 v29, v2

    aget-object v2, v4, v3

    move-object/from16 v32, v4

    iget-object v4, v2, Lr2/w;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null or empty param name in filter. event"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_18

    :cond_21
    iget-object v2, v2, Lr2/w;->f:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v29

    move-object/from16 v4, v32

    goto :goto_1b

    :cond_22
    new-instance v2, Lp/a;

    invoke-direct {v2}, Lp/a;-><init>()V

    move-object/from16 v3, v45

    array-length v4, v3

    move-object/from16 v42, v5

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_27

    move/from16 v29, v4

    aget-object v4, v3, v5

    move-object/from16 v45, v3

    iget-object v3, v4, Lr2/f0;->c:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v4, Lr2/f0;->e:Ljava/lang/Long;

    if-eqz v3, :cond_23

    :goto_1d
    iget-object v4, v4, Lr2/f0;->c:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_23
    iget-object v3, v4, Lr2/f0;->g:Ljava/lang/Double;

    if-eqz v3, :cond_24

    goto :goto_1d

    :cond_24
    iget-object v3, v4, Lr2/f0;->d:Ljava/lang/String;

    if-eqz v3, :cond_25

    goto :goto_1d

    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v3

    iget-object v4, v4, Lr2/f0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/measurement/b0;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unknown value for param. event, param"

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_26
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v29

    move-object/from16 v3, v45

    goto :goto_1c

    :cond_27
    move-object/from16 v45, v3

    iget-object v1, v0, Lr2/v;->e:[Lr2/w;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v3, :cond_36

    aget-object v5, v1, v4

    move-object/from16 v29, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move/from16 v32, v3

    iget-object v3, v5, Lr2/w;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, Lr2/w;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v33

    if-eqz v33, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Event has empty param name. event"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_28
    move-object/from16 v43, v14

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v33, v2

    instance-of v2, v14, Ljava/lang/Long;

    if-eqz v2, :cond_2b

    iget-object v2, v5, Lr2/w;->d:Lr2/x;

    if-nez v2, :cond_29

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/b0;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "No number filter for long param. event, param"

    :goto_20
    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_29
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v5, v5, Lr2/w;->d:Lr2/x;

    invoke-direct {v6, v2, v3, v5}, Lcom/google/android/gms/internal/measurement/g;->z(JLr2/x;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2a

    :goto_21
    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_31

    :goto_22
    goto/16 :goto_25

    :cond_2b
    instance-of v2, v14, Ljava/lang/Double;

    if-eqz v2, :cond_2e

    iget-object v2, v5, Lr2/w;->d:Lr2/x;

    if-nez v2, :cond_2c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/b0;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "No number filter for double param. event, param"

    goto :goto_20

    :cond_2c
    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v5, v5, Lr2/w;->d:Lr2/x;

    invoke-direct {v6, v2, v3, v5}, Lcom/google/android/gms/internal/measurement/g;->y(DLr2/x;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_2d

    goto :goto_21

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_31

    :goto_23
    goto :goto_22

    :cond_2e
    instance-of v2, v14, Ljava/lang/String;

    if-eqz v2, :cond_34

    iget-object v2, v5, Lr2/w;->c:Lr2/z;

    if-eqz v2, :cond_2f

    check-cast v14, Ljava/lang/String;

    invoke-direct {v6, v14, v2}, Lcom/google/android/gms/internal/measurement/g;->D(Ljava/lang/String;Lr2/z;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_24

    :cond_2f
    iget-object v2, v5, Lr2/w;->d:Lr2/x;

    if-eqz v2, :cond_33

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/google/android/gms/internal/measurement/s4;->k0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v2, v5, Lr2/w;->d:Lr2/x;

    invoke-direct {v6, v14, v2}, Lcom/google/android/gms/internal/measurement/g;->C(Ljava/lang/String;Lr2/x;)Ljava/lang/Boolean;

    move-result-object v2

    :goto_24
    if-nez v2, :cond_30

    goto :goto_21

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_31

    goto :goto_23

    :cond_31
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v29

    move/from16 v3, v32

    move-object/from16 v2, v33

    move-object/from16 v14, v43

    goto/16 :goto_1f

    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/b0;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid param value for number filter. event, param"

    goto/16 :goto_20

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/b0;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "No filter for String param. event, param"

    goto/16 :goto_20

    :cond_34
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    if-nez v14, :cond_35

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/b0;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Missing param for filter. event, param"

    invoke-virtual {v1, v4, v2, v3}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_26

    :cond_35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/measurement/b0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/b0;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unknown param type. event, param"

    goto/16 :goto_20

    :cond_36
    move-object/from16 v43, v14

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v2

    if-nez v1, :cond_37

    move-object/from16 v3, v17

    goto :goto_27

    :cond_37
    move-object v3, v1

    :goto_27
    const-string v4, "Event filter result"

    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_38

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_38
    iget-object v2, v0, Lr2/v;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v15, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v0, v0, Lr2/v;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/BitSet;->set(I)V

    goto :goto_29

    :cond_39
    :goto_28
    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-wide/from16 v26, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lr2/v;->c:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Invalid event filter ID. appId, id"

    invoke-virtual {v1, v3, v2, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3a
    :goto_29
    move-object/from16 v5, v16

    move-object/from16 v0, v19

    move-object/from16 v6, v24

    move-object/from16 v9, v25

    move-wide/from16 v2, v26

    move-object/from16 v4, v36

    move-object/from16 v14, v43

    :goto_2a
    move-object/from16 v1, v44

    goto/16 :goto_16

    :cond_3b
    move-object/from16 v24, v6

    move-object/from16 v6, p0

    move-object/from16 v44, v1

    move-object/from16 v46, v10

    move-object/from16 v37, v11

    move-object/from16 v47, v12

    move-object/from16 v43, v14

    move-object/from16 v6, v24

    move-object/from16 v1, p1

    goto/16 :goto_15

    :cond_3c
    move-object/from16 v6, p0

    move-object/from16 v19, v0

    move-object v9, v1

    move-object/from16 v36, v4

    move-object/from16 v11, v37

    move-object/from16 v10, v46

    move-object/from16 v12, v47

    :goto_2b
    add-int/lit8 v2, v31, 0x1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object v1, v6

    move-object v15, v9

    move-object v5, v11

    move/from16 v3, v30

    move-object/from16 v4, v36

    move-object/from16 v8, v42

    move-object/from16 v19, v43

    move-object v11, v10

    move-object/from16 v10, v44

    goto/16 :goto_3

    :cond_3d
    move-object v6, v1

    move-object/from16 v42, v8

    move-object/from16 v44, v10

    move-object v10, v11

    move-object v9, v15

    move-object/from16 v43, v19

    move-object v11, v5

    move-object/from16 v1, p3

    if-eqz v1, :cond_54

    new-instance v0, Lp/a;

    invoke-direct {v0}, Lp/a;-><init>()V

    array-length v2, v1

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v2, :cond_54

    aget-object v3, v1, v8

    iget-object v4, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v4

    iget-object v5, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v4, v9, v5}, Lcom/google/android/gms/internal/measurement/m;->G0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_3e

    new-instance v4, Lp/a;

    invoke-direct {v4}, Lp/a;-><init>()V

    :cond_3e
    iget-object v5, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_40

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v13, v11, v7}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2d

    :cond_40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr2/d0;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v15, v43

    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/BitSet;

    move-object/from16 p2, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v44

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    if-nez v13, :cond_41

    new-instance v0, Lr2/d0;

    invoke-direct {v0}, Lr2/d0;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v13, v0, Lr2/d0;->f:Ljava/lang/Boolean;

    new-instance v14, Ljava/util/BitSet;

    invoke-direct {v14}, Ljava/util/BitSet;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_52

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, Lr2/y;

    move-object/from16 v16, v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    move-object/from16 v19, v5

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/measurement/d0;->y(I)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v37, v11

    iget-object v11, v2, Lr2/y;->c:Ljava/lang/Integer;

    move-object/from16 v20, v13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v13

    iget-object v9, v2, Lr2/y;->d:Ljava/lang/String;

    invoke-virtual {v13, v9}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "Evaluating filter. audience, filter, property"

    invoke-virtual {v4, v13, v5, v11, v9}, Lcom/google/android/gms/internal/measurement/f0;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/measurement/b0;->B(Lr2/y;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v9, v42

    invoke-virtual {v4, v9, v5}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_42
    move-object/from16 v37, v11

    move-object/from16 v20, v13

    move-object/from16 v9, v42

    :goto_2f
    iget-object v4, v2, Lr2/y;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x100

    if-le v4, v5, :cond_43

    goto/16 :goto_38

    :cond_43
    iget-object v4, v2, Lr2/y;->c:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v14, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v2, Lr2/y;->c:Ljava/lang/Integer;

    const-string v13, "Property filter already evaluated true. audience ID, filter ID"

    invoke-virtual {v4, v13, v11, v2}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v9

    move-object/from16 v4, v16

    move/from16 v2, v18

    move-object/from16 v5, v19

    move-object/from16 v13, v20

    move-object/from16 v11, v37

    :goto_30
    move-object/from16 v9, p1

    goto/16 :goto_2e

    :cond_44
    iget-object v4, v2, Lr2/y;->e:Lr2/w;

    if-nez v4, :cond_45

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v11

    iget-object v13, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "Missing property filter. property"

    invoke-virtual {v4, v13, v11}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_31
    move-object/from16 v47, v12

    :goto_32
    const/4 v4, 0x0

    goto/16 :goto_35

    :cond_45
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v13, v4, Lr2/w;->e:Ljava/lang/Boolean;

    invoke-virtual {v11, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v13, v3, Lr2/j0;->f:Ljava/lang/Long;

    if-eqz v13, :cond_47

    iget-object v5, v4, Lr2/w;->d:Lr2/x;

    if-nez v5, :cond_46

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v5

    iget-object v11, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "No number filter for long property. property"

    invoke-virtual {v4, v11, v5}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_31

    :cond_46
    move-object/from16 v47, v12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v4, v4, Lr2/w;->d:Lr2/x;

    invoke-direct {v6, v12, v13, v4}, Lcom/google/android/gms/internal/measurement/g;->z(JLr2/x;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_33
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/measurement/g;->A(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_35

    :cond_47
    move-object/from16 v47, v12

    iget-object v5, v3, Lr2/j0;->h:Ljava/lang/Double;

    if-eqz v5, :cond_49

    iget-object v12, v4, Lr2/w;->d:Lr2/x;

    if-nez v12, :cond_48

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v5

    iget-object v11, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "No number filter for double property. property"

    goto :goto_34

    :cond_48
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    iget-object v4, v4, Lr2/w;->d:Lr2/x;

    invoke-direct {v6, v12, v13, v4}, Lcom/google/android/gms/internal/measurement/g;->y(DLr2/x;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_33

    :cond_49
    iget-object v5, v3, Lr2/j0;->e:Ljava/lang/String;

    if-eqz v5, :cond_4d

    iget-object v12, v4, Lr2/w;->c:Lr2/z;

    if-nez v12, :cond_4c

    iget-object v12, v4, Lr2/w;->d:Lr2/x;

    if-nez v12, :cond_4a

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v5

    iget-object v11, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "No string or number filter defined. property"

    goto :goto_34

    :cond_4a
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/s4;->k0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    iget-object v5, v3, Lr2/j0;->e:Ljava/lang/String;

    iget-object v4, v4, Lr2/w;->d:Lr2/x;

    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/internal/measurement/g;->C(Ljava/lang/String;Lr2/x;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_33

    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v5

    iget-object v11, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v3, Lr2/j0;->e:Ljava/lang/String;

    const-string v12, "Invalid user property value for Numeric number filter. property, value"

    invoke-virtual {v4, v12, v5, v11}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_4c
    invoke-direct {v6, v5, v12}, Lcom/google/android/gms/internal/measurement/g;->D(Ljava/lang/String;Lr2/z;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_33

    :cond_4d
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->n()Lcom/google/android/gms/internal/measurement/b0;

    move-result-object v5

    iget-object v11, v3, Lr2/j0;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/measurement/b0;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v11, "User property has no value, property"

    :goto_34
    invoke-virtual {v4, v11, v5}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_32

    :goto_35
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/d0;->Q()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v5

    if-nez v4, :cond_4e

    move-object/from16 v11, v17

    goto :goto_36

    :cond_4e
    move-object v11, v4

    :goto_36
    const-string v12, "Property filter result"

    invoke-virtual {v5, v12, v11}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v4, :cond_50

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4f
    :goto_37
    move-object/from16 v42, v9

    move-object/from16 v4, v16

    move/from16 v2, v18

    move-object/from16 v5, v19

    move-object/from16 v13, v20

    move-object/from16 v11, v37

    move-object/from16 v12, v47

    goto/16 :goto_30

    :cond_50
    iget-object v5, v2, Lr2/y;->c:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-object v2, v2, Lr2/y;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_37

    :cond_51
    :goto_38
    move-object/from16 v47, v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->M()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v2, Lr2/y;->c:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v5, v4, v2}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v44, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v15

    move-object/from16 v4, v16

    move/from16 v2, v18

    move-object/from16 v5, v19

    move-object/from16 v11, v37

    move-object/from16 v12, v47

    move-object/from16 v9, p1

    goto :goto_39

    :cond_52
    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v44, v1

    move-object/from16 v43, v15

    :goto_39
    move-object/from16 v1, p3

    goto/16 :goto_2d

    :cond_53
    move-object/from16 p2, v0

    move/from16 v18, v2

    move-object/from16 v37, v11

    move-object/from16 v47, v12

    move-object/from16 v9, v42

    move-object/from16 v15, v43

    move-object/from16 v1, v44

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    goto/16 :goto_2c

    :cond_54
    move-object/from16 v47, v12

    move-object/from16 v15, v43

    move-object/from16 v1, v44

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v0

    new-array v2, v0, [Lr2/d0;

    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v47

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/d0;

    if-nez v4, :cond_55

    new-instance v4, Lr2/d0;

    invoke-direct {v4}, Lr2/d0;-><init>()V

    :cond_55
    add-int/lit8 v7, v8, 0x1

    aput-object v4, v2, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v4, Lr2/d0;->c:Ljava/lang/Integer;

    new-instance v8, Lr2/i0;

    invoke-direct {v8}, Lr2/i0;-><init>()V

    iput-object v8, v4, Lr2/d0;->d:Lr2/i0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/BitSet;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/s4;->V(Ljava/util/BitSet;)[J

    move-result-object v9

    iput-object v9, v8, Lr2/i0;->d:[J

    iget-object v8, v4, Lr2/d0;->d:Lr2/i0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/BitSet;

    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/s4;->V(Ljava/util/BitSet;)[J

    move-result-object v9

    iput-object v9, v8, Lr2/i0;->c:[J

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/measurement/j4;->t()Lcom/google/android/gms/internal/measurement/m;

    move-result-object v8

    iget-object v4, v4, Lr2/d0;->d:Lr2/i0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/k4;->v()V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b2;->d()V

    invoke-static/range {p1 .. p1}, La2/i;->g(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, La2/i;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    invoke-virtual {v4}, Lr2/i;->f()I

    move-result v9

    new-array v11, v9, [B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    const/4 v12, 0x0

    :try_start_4
    invoke-static {v11, v12, v9}, Lr2/b;->p([BII)Lr2/b;

    move-result-object v9

    invoke-virtual {v4, v9}, Lr2/i;->b(Lr2/b;)V

    invoke-virtual {v9}, Lr2/b;->B()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v9, "app_id"

    move-object/from16 v13, p1

    invoke-virtual {v4, v9, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v9, "audience_id"

    invoke-virtual {v4, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "current_results"

    invoke-virtual {v4, v0, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m;->A()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v9, "audience_filter_values"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_4

    const/4 v11, 0x5

    const/4 v14, 0x0

    :try_start_6
    invoke-virtual {v0, v9, v14, v4, v11}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v16

    const-wide/16 v18, -0x1

    cmp-long v0, v16, v18

    if-nez v0, :cond_56

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v0

    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v4, v9}, Lcom/google/android/gms/internal/measurement/f0;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3e

    :catch_3
    move-exception v0

    goto :goto_3b

    :catch_4
    move-exception v0

    const/4 v14, 0x0

    :goto_3b
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Error storing filter results. appId"

    goto :goto_3d

    :catch_5
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_3c

    :catch_6
    move-exception v0

    move-object/from16 v13, p1

    const/4 v12, 0x0

    :goto_3c
    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/b2;->a()Lcom/google/android/gms/internal/measurement/d0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d0;->J()Lcom/google/android/gms/internal/measurement/f0;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/d0;->H(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Configuration loss. Failed to serialize filter results. appId"

    :goto_3d
    invoke-virtual {v4, v9, v8, v0}, Lcom/google/android/gms/internal/measurement/f0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_56
    :goto_3e
    move-object/from16 v47, v5

    move v8, v7

    goto/16 :goto_3a

    :cond_57
    move-object/from16 v13, p1

    goto/16 :goto_3a

    :cond_58
    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr2/d0;

    return-object v0
.end method

.method protected final w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
