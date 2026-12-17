.class public final LX/026D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/026D;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/026D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/026D;->A00:LX/026D;

    const/16 v0, 0x38

    new-instance v1, LX/0Ir2;

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/026D;->A01:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/0T2U;

    invoke-direct {v1, v0}, LX/0T2U;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/026D;->A02:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)LX/0Onc;
    .locals 44

    new-instance v37, Ljava/util/LinkedHashMap;

    invoke-direct/range {v37 .. v37}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v36, 0x0

    const/4 v11, 0x0

    move-object v4, v11

    const/16 v35, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/025Y;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/0kUG;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch LX/0OiI; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v35, v35, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int v36, v36, v0

    :cond_2
    move-object/from16 v0, v37

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception v0

    if-nez v4, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/0OiI;->A00:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v2, LX/0Onc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Onc;->A01:LX/0OlY;

    iput-object v0, v2, LX/0Onc;->A02:Ljava/lang/Integer;

    iput-object v11, v2, LX/0Onc;->A03:Ljava/lang/Integer;

    :goto_2
    move/from16 v0, v36

    iput v0, v2, LX/0Onc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v2, 0x0

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/025Y;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_6

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_27

    move-object v1, v9

    check-cast v1, Ljava/util/Map;

    const-string v0, "click_timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v2

    if-lez v0, :cond_8

    move-wide v2, v5

    goto :goto_6

    :cond_7
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    :goto_6
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v1, "family rows must be a list"

    const/4 v0, 0x0

    new-instance v2, LX/0OiI;

    invoke-direct {v2, v1, v11, v0}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto/16 :goto_f

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, ""

    goto/16 :goto_13

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v14, 0x1

    if-le v0, v14, :cond_d

    const/16 v1, 0x21

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v4, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_d
    new-instance v10, LX/0Pub;

    invoke-direct {v10}, LX/0Pub;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, LX/0Pub;->A01(I)V

    const/4 v0, 0x6

    invoke-virtual {v10, v0}, LX/0Pub;->A01(I)V

    sget-object v12, LX/0kUG;->A00:LX/0kUG;

    invoke-virtual {v12, v10, v2, v3}, LX/0kUG;->A09(LX/0Pub;J)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v33, 0x0

    :goto_7
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v32

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/List;

    sget-object v1, LX/025Y;->A01:Ljava/util/Map;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_2a

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    add-int v33, v33, v0

    const/16 v1, 0x1388

    move/from16 v0, v33

    if-gt v0, v1, :cond_28

    new-instance v9, LX/0Pub;

    invoke-direct {v9}, LX/0Pub;-><init>()V

    new-instance v30, Ljava/util/LinkedHashMap;

    invoke-direct/range {v30 .. v30}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    sget-object v0, LX/026D;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object/from16 v0, v30

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, LX/0Pub;->A02(J)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v9, v0, v11}, LX/0kUG;->A0D(LX/0Pub;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_9

    :cond_11
    new-instance v29, Ljava/util/HashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_12
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v13, LX/026D;->A01:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v27, v0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v25, 0x0

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    :cond_13
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v23, 0x1

    if-eqz v4, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v6, Ljava/lang/String;

    if-eqz v4, :cond_25

    sget-object v4, LX/025Y;->A00:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/025M;

    if-eqz v4, :cond_14

    iget v4, v4, LX/025M;->A00:I

    add-int/lit8 v4, v4, -0x1

    shl-long v23, v23, v4

    or-long v0, v0, v23

    aput-object v5, v27, v4

    goto :goto_b

    :cond_14
    sget-object v4, LX/025Y;->A03:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    if-nez v8, :cond_15

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_15
    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_16
    if-eqz v8, :cond_17

    const-wide/32 v4, 0x40000

    or-long/2addr v0, v4

    :cond_17
    invoke-virtual {v9, v0, v1}, LX/0Pub;->A02(J)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_18
    :goto_c
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v15, v4, LX/017L;->A00:Ljava/lang/Object;

    iget-object v13, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/025M;

    iget v4, v13, LX/025M;->A00:I

    add-int/lit8 v7, v4, -0x1

    shl-long v5, v23, v7

    and-long/2addr v5, v0

    cmp-long v4, v5, v25

    if-eqz v4, :cond_18

    aget-object v7, v27, v7

    iget-object v6, v13, LX/025M;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string/jumbo v21, "str"

    const v4, 0x197ef

    if-eq v5, v4, :cond_20

    add-int/lit16 v4, v4, 0x2642

    if-eq v5, v4, :cond_1c

    const v4, 0x31ece8

    if-eq v5, v4, :cond_22

    const v4, 0x31a67c66

    if-ne v5, v4, :cond_26

    const-string v4, "delta_ts"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    instance-of v4, v7, Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    move-object v4, v7

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_19
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v4, v2, v19

    xor-long v19, v19, v2

    xor-long v17, v2, v4

    and-long v17, v17, v19

    cmp-long v16, v17, v25

    if-gez v16, :cond_1b

    shl-long v4, v25, v14

    or-long v4, v4, v23

    invoke-virtual {v9, v4, v5}, LX/0Pub;->A02(J)V

    invoke-virtual {v12, v9, v13}, LX/0kUG;->A0B(LX/0Pub;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1a
    instance-of v4, v7, Ljava/lang/Long;

    if-eqz v4, :cond_21

    move-object v13, v7

    check-cast v13, Ljava/lang/Long;

    if-nez v13, :cond_19

    goto :goto_d

    :cond_1b
    invoke-virtual {v12, v9, v4, v5}, LX/0kUG;->A09(LX/0Pub;J)V

    goto :goto_e

    :cond_1c
    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v5, v13, LX/025M;->A02:Ljava/lang/String;

    if-nez v5, :cond_1e

    instance-of v4, v7, Ljava/lang/String;

    if-eqz v4, :cond_1d

    move-object/from16 v4, v30

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    int-to-long v4, v4

    invoke-virtual {v9, v4, v5}, LX/0Pub;->A02(J)V

    goto :goto_e

    :cond_1d
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, LX/0Pub;->A01(I)V

    move-object/from16 v4, v29

    invoke-virtual {v4, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move-object/from16 v42, v11

    move/from16 v43, v14

    invoke-virtual/range {v38 .. v43}, LX/0kUG;->A0C(LX/0Pub;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_e

    :cond_1e
    sget-object v4, LX/0PhN;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/util/Map;

    if-nez v42, :cond_1f

    sget-object v4, LX/0ALp;->A00:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Ljava/util/Map;

    :cond_1f
    move-object/from16 v4, v29

    invoke-virtual {v4, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v38, v12

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move/from16 v43, v14

    invoke-virtual/range {v38 .. v43}, LX/0kUG;->A0C(LX/0Pub;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Z)V

    goto :goto_e

    :cond_20
    const-string v4, "int"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_21
    :goto_d
    invoke-virtual {v12, v9, v7}, LX/0kUG;->A0A(LX/0Pub;Ljava/lang/Object;)V

    goto :goto_e

    :cond_22
    const-string v4, "json"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v12, v9, v7}, LX/0kUG;->A0B(LX/0Pub;Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v4, v21

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object/from16 v4, v29

    invoke-virtual {v4, v15, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_23
    if-eqz v8, :cond_12

    invoke-virtual {v12, v9, v8}, LX/0kUG;->A0B(LX/0Pub;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_24
    move/from16 v0, v32

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, LX/0Pub;->A02(J)V

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, LX/0Pub;->A02(J)V

    iget v0, v9, LX/0Pub;->A00:I

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, LX/0Pub;->A02(J)V

    invoke-virtual {v10, v9}, LX/0Pub;->A03(LX/0Pub;)V

    goto/16 :goto_7

    :cond_25
    const-string v1, "non-string row key"

    const/4 v0, 0x0

    new-instance v2, LX/0OiI;

    invoke-direct {v2, v1, v11, v0}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_f

    :cond_26
    const-string/jumbo v1, "unknown field kind "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0OiI;

    invoke-direct {v2, v1, v11, v0}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_f

    :cond_27
    const-string/jumbo v1, "row must be an object"

    const/4 v0, 0x0

    new-instance v2, LX/0OiI;

    invoke-direct {v2, v1, v11, v0}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_f
    throw v2

    :cond_28
    const-string v1, "blob over the row cap"

    new-instance v0, LX/0OiI;

    invoke-direct {v0, v1, v11, v14}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v0

    :cond_29
    const-string v0, "family "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has no row cap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0OiI;

    invoke-direct {v2, v1, v11, v0}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    goto :goto_10

    :cond_2a
    const-string v0, "family over its row cap"

    new-instance v2, LX/0OiI;

    invoke-direct {v2, v0, v11, v14}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_10
    throw v2

    :cond_2b
    iget-object v1, v10, LX/0Pub;->A01:[B

    iget v0, v10, LX/0Pub;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0kUG;->A03([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-le v1, v0, :cond_2d

    const/16 v0, 0x8b2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0OiI;

    invoke-direct {v1, v0, v11, v14}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    throw v1
    :try_end_1
    .catch LX/0OiI; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0OiI; {:try_start_1 .. :try_end_1} :catch_3

    :catch_1
    move-exception v2

    goto :goto_11

    :catch_2
    :try_start_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "event encode failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0OiI;

    invoke-direct {v2, v1, v3, v0}, LX/0OiI;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_11
    throw v2
    :try_end_2
    .catch LX/0OiI; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    move-exception v0

    iget-boolean v0, v0, LX/0OiI;->A00:Z

    if-eqz v0, :cond_2c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_12
    new-instance v2, LX/0Onc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Onc;->A01:LX/0OlY;

    iput-object v0, v2, LX/0Onc;->A02:Ljava/lang/Integer;

    iput-object v11, v2, LX/0Onc;->A03:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2c
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_2d
    :goto_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0OlY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0OlY;->A00:Ljava/lang/String;

    iput-object v0, v11, LX/0OlY;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Onc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0Onc;->A01:LX/0OlY;

    iput-object v1, v2, LX/0Onc;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Onc;->A03:Ljava/lang/Integer;

    goto/16 :goto_2
.end method
