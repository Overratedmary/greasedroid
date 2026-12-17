.class public final LX/0itR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Avz;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0itR;->A01:Ljava/util/HashMap;

    invoke-static {p1}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    iput-object v0, p0, LX/0itR;->A00:LX/0Avz;

    return-void
.end method

.method public static A00(Ljava/util/List;FI)LX/0mZH;
    .locals 15

    move/from16 v1, p2

    int-to-float v0, v1

    div-float v0, v0, p1

    float-to-int v0, v0

    int-to-long v4, v1

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x7530

    mul-long/2addr v4, v0

    const-wide/16 v13, 0x3e8

    div-long/2addr v4, v13

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mZH;

    if-eqz v7, :cond_0

    iget-object v0, v6, LX/0mZH;->A02:LX/0dK3;

    iget v2, v0, LX/0dK3;->A02:I

    iget v1, v0, LX/0dK3;->A01:I

    iget-object v0, v6, LX/0mZH;->A01:LX/0fJI;

    iget v10, v0, LX/0fJI;->A00:I

    int-to-long v2, v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    int-to-long v0, v10

    mul-long/2addr v2, v0

    div-long/2addr v2, v13

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    iget-object v0, v7, LX/0mZH;->A02:LX/0dK3;

    iget v2, v0, LX/0dK3;->A02:I

    iget v1, v0, LX/0dK3;->A01:I

    iget-object v0, v7, LX/0mZH;->A01:LX/0fJI;

    iget v10, v0, LX/0fJI;->A00:I

    int-to-long v2, v2

    int-to-long v0, v1

    mul-long/2addr v2, v0

    int-to-long v0, v10

    mul-long/2addr v2, v0

    div-long/2addr v2, v13

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-gtz v0, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    return-object v7

    :cond_3
    const-string v0, "No supported profile found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0i4p;LX/0mZH;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 13

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mZH;

    iget-object v3, v2, LX/0mZH;->A02:LX/0dK3;

    iget v4, v3, LX/0dK3;->A01:I

    iget-object v3, p1, LX/0mZH;->A02:LX/0dK3;

    iget v3, v3, LX/0dK3;->A01:I

    move-object v5, v2

    if-lt v4, v3, :cond_0

    move-object v5, p1

    :cond_0
    if-eqz p4, :cond_1

    iget-object v3, v2, LX/0mZH;->A02:LX/0dK3;

    iget v4, v3, LX/0dK3;->A01:I

    const/16 v3, 0x438

    const/4 v12, 0x1

    if-le v4, v3, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget-object v10, v5, LX/0mZH;->A02:LX/0dK3;

    sget-object v8, LX/0dJB;->A02:LX/0dJB;

    iget-object v11, v2, LX/0mZH;->A02:LX/0dK3;

    iget-object v9, v2, LX/0mZH;->A01:LX/0fJI;

    sget-object v7, LX/0CPL;->A03:LX/0CPL;

    new-instance v5, LX/0V5F;

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, LX/0V5F;-><init>(LX/0i4p;LX/0CPL;LX/0dJB;LX/0fJI;LX/0dK3;LX/0dK3;Z)V

    move-object/from16 v3, p3

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_3

    iget-object v5, v2, LX/0mZH;->A02:LX/0dK3;

    iget-object v4, v2, LX/0mZH;->A01:LX/0fJI;

    invoke-static {v4, v5}, LX/0ftt;->A00(LX/0fJI;LX/0dK3;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v11, v2, LX/0mZH;->A02:LX/0dK3;

    iget-object v9, v2, LX/0mZH;->A01:LX/0fJI;

    const/4 v12, 0x0

    sget-object v7, LX/0CPL;->A02:LX/0CPL;

    new-instance v5, LX/0V5F;

    invoke-direct/range {v5 .. v12}, LX/0V5F;-><init>(LX/0i4p;LX/0CPL;LX/0dJB;LX/0fJI;LX/0dK3;LX/0dK3;Z)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final A02(LX/0i4p;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Ljava/util/List;
    .locals 20

    new-instance v1, LX/0f1y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v1, LX/0f1y;->A01:LX/0i4p;

    move/from16 v0, p6

    iput v0, v1, LX/0f1y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0itR;->A01:Ljava/util/HashMap;

    move-object/from16 v19, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1a

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/0u1B;->values()[LX/0u1B;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    array-length v11, v8

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_0

    aget-object v7, v8, v4

    iget v3, v7, LX/0u1B;->A00:I

    const/4 v6, 0x1

    aget v0, v12, v6

    if-ne v0, v3, :cond_2

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJI;

    if-eqz v0, :cond_1

    aget v3, v12, v10

    iget v0, v0, LX/0fJI;->A01:I

    if-ge v3, v0, :cond_0

    :cond_1
    aget v4, v12, v10

    aget v0, v12, v6

    new-instance v3, LX/0fJI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0fJI;->A02:LX/0u1B;

    iput v4, v3, LX/0fJI;->A01:I

    iput v0, v3, LX/0fJI;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OLm;

    iget v0, v3, LX/0OLm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0dK3;->values()[LX/0dK3;

    move-result-object v0

    array-length v12, v0

    invoke-static {}, LX/0dK3;->values()[LX/0dK3;

    move-result-object v16

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_8

    aget-object v10, v16, v11

    iget-object v0, v10, LX/0dK3;->A03:[I

    array-length v9, v0

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_7

    iget-object v0, v10, LX/0dK3;->A03:[I

    aget v0, v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLm;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0OLm;->A00()I

    move-result v7

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v6, :cond_6

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0fJI;

    iget v0, v15, LX/0fJI;->A00:I

    if-gt v0, v7, :cond_5

    iget-object v0, v15, LX/0fJI;->A02:LX/0u1B;

    new-instance v3, LX/0mZH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0mZH;->A02:LX/0dK3;

    iput-object v0, v3, LX/0mZH;->A00:LX/0u1B;

    iput-object v15, v3, LX/0mZH;->A01:LX/0fJI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v14}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, LX/0i4p;->A02:LX/0Cfe;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_13

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const-string v0, "Unsupported camera mode"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v10, 0x1

    iget-object v9, v5, LX/0itR;->A00:LX/0Avz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget v8, v2, LX/0i4p;->A00:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mZH;

    iget-object v0, v3, LX/0mZH;->A02:LX/0dK3;

    iget v0, v0, LX/0dK3;->A00:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget v3, v9, LX/0Avz;->A02:I

    iget v0, v9, LX/0Avz;->A01:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    sget-object v9, LX/0dK3;->A05:LX/0dK3;

    const/16 v0, 0x438

    if-ge v11, v0, :cond_c

    invoke-static {v0, v11}, LX/0C37;->A06(II)I

    move-result v4

    sget-object v3, LX/0dK3;->A08:LX/0dK3;

    const/16 v0, 0x2d0

    invoke-static {v0, v11}, LX/0C37;->A06(II)I

    move-result v0

    if-ge v4, v0, :cond_d

    :cond_c
    move-object v3, v9

    :cond_d
    iget v0, v3, LX/0dK3;->A01:I

    invoke-static {v7, v8, v0}, LX/0itR;->A00(Ljava/util/List;FI)LX/0mZH;

    move-result-object v9

    move/from16 v3, p5

    move/from16 v18, p7

    if-eqz p5, :cond_18

    const/4 v0, 0x4

    if-eq v3, v0, :cond_18

    if-eq v3, v10, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v10, :cond_19

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mZH;

    iget-object v4, v6, LX/0mZH;->A02:LX/0dK3;

    sget-object v14, LX/0dJB;->A02:LX/0dJB;

    iget-object v3, v6, LX/0mZH;->A01:LX/0fJI;

    sget-object v13, LX/0CPL;->A03:LX/0CPL;

    new-instance v0, LX/0V5F;

    move-object v11, v0

    move-object v12, v2

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, LX/0V5F;-><init>(LX/0i4p;LX/0CPL;LX/0dJB;LX/0fJI;LX/0dK3;LX/0dK3;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/0dK3;->values()[LX/0dK3;

    move-result-object v14

    array-length v11, v14

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v11, :cond_f

    aget-object v7, v14, v10

    iget v4, v7, LX/0dK3;->A02:I

    iget v3, v7, LX/0dK3;->A01:I

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v4, v3}, LX/0Avz;-><init>(II)V

    invoke-virtual {v12, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_f
    move-object/from16 v16, p4

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v11, :cond_12

    move-object/from16 v0, v16

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0dK3;

    if-eqz v14, :cond_11

    iget v0, v14, LX/0dK3;->A00:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_10

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZH;

    iget-object v0, v0, LX/0mZH;->A02:LX/0dK3;

    if-eq v14, v0, :cond_10

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_11

    goto :goto_a

    :cond_10
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v7, :cond_11

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0fJI;

    iget-object v3, v15, LX/0fJI;->A02:LX/0u1B;

    new-instance v0, LX/0mZH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0mZH;->A02:LX/0dK3;

    iput-object v3, v0, LX/0mZH;->A00:LX/0u1B;

    iput-object v15, v0, LX/0mZH;->A01:LX/0fJI;

    invoke-static {v0, v13, v4}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_b

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_12
    invoke-static {v13}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move/from16 v7, p8

    move-object v3, v9

    move-object v4, v13

    move/from16 v6, v18

    goto :goto_d

    :cond_13
    iget-object v5, v5, LX/0itR;->A00:LX/0Avz;

    iget v8, v2, LX/0i4p;->A00:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mZH;

    iget-object v0, v3, LX/0mZH;->A02:LX/0dK3;

    iget v0, v0, LX/0dK3;->A00:F

    cmpl-float v0, v0, v8

    if-nez v0, :cond_14

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    iget v3, v5, LX/0Avz;->A02:I

    iget v0, v5, LX/0Avz;->A01:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    sget-object v5, LX/0dK3;->A05:LX/0dK3;

    const/16 v0, 0x438

    if-ge v6, v0, :cond_16

    invoke-static {v0, v6}, LX/0C37;->A06(II)I

    move-result v4

    sget-object v3, LX/0dK3;->A08:LX/0dK3;

    const/16 v0, 0x2d0

    invoke-static {v0, v6}, LX/0C37;->A06(II)I

    move-result v0

    if-ge v4, v0, :cond_17

    :cond_16
    move-object v3, v5

    :cond_17
    iget v0, v3, LX/0dK3;->A01:I

    invoke-static {v7, v8, v0}, LX/0itR;->A00(Ljava/util/List;FI)LX/0mZH;

    move-result-object v0

    iget-object v3, v0, LX/0mZH;->A02:LX/0dK3;

    sget-object v8, LX/0dJB;->A01:LX/0dJB;

    sget-object v11, LX/0dK3;->A0A:LX/0dK3;

    iget-object v0, v0, LX/0mZH;->A01:LX/0fJI;

    sget-object v7, LX/0CPL;->A03:LX/0CPL;

    new-instance v5, LX/0V5F;

    move-object v6, v2

    move-object v9, v0

    move-object v10, v3

    invoke-direct/range {v5 .. v12}, LX/0V5F;-><init>(LX/0i4p;LX/0CPL;LX/0dJB;LX/0fJI;LX/0dK3;LX/0dK3;Z)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_e

    :cond_18
    move-object v3, v9

    move-object v4, v7

    move/from16 v6, v18

    move v7, v12

    :goto_d
    invoke-static/range {v2 .. v7}, LX/0itR;->A01(LX/0i4p;LX/0mZH;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_19
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_e
    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-object v3
.end method
