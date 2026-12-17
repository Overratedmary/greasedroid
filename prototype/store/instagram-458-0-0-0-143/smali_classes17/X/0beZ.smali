.class public final LX/0beZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ecX;

.field public static final A01:LX/0beZ;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A04:LX/0VUU;

.field public static final A05:LX/0VUU;

.field public static volatile A06:LX/0keZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0beZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0beZ;->A01:LX/0beZ;

    const/16 v1, 0x6a

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0beZ;->A04:LX/0VUU;

    const/16 v1, 0x6b

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0beZ;->A05:LX/0VUU;

    const/16 v0, 0x900

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x8ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x8fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8fc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0beZ;->A02:Ljava/util/Set;

    new-instance v0, LX/0ecX;

    invoke-direct {v0}, LX/0ecX;-><init>()V

    sput-object v0, LX/0beZ;->A00:LX/0ecX;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0beZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)LX/0ak4;
    .locals 45

    sget-object v1, LX/0bjX;->A01:LX/0bjX;

    move/from16 v10, p0

    invoke-static {v10}, LX/0bjX;->A03(I)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_15

    sget-object v8, LX/0beZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ak4;

    if-nez v6, :cond_14

    invoke-virtual {v1, v10}, LX/0bjX;->A08(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v1, v9}, LX/0bjX;->A06(Ljava/lang/String;)LX/0b8M;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/0b8M;->A05:Ljava/util/List;

    :goto_0
    invoke-static {v5}, LX/0ayJ;->A00(Ljava/util/List;)LX/0tW0;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    move-object v1, v13

    :cond_0
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0tW0;

    iget-object v2, v0, LX/0tW0;->A07:Ljava/lang/String;

    const-string v0, "direction"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v12, :cond_3

    const/4 v12, 0x1

    move-object v1, v11

    goto :goto_1

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    if-nez v12, :cond_4

    :cond_3
    move-object v1, v13

    :cond_4
    check-cast v1, LX/0tW0;

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0tW0;->A09:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0tW0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v2, LX/0VyI;->A03:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v12, v1, LX/0tW0;->A08:Ljava/util/List;

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    if-eqz v6, :cond_a

    iget-object v1, v6, LX/0b8M;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    sget-object v18, LX/0xAh;->A0R:LX/0xAh;

    sget-object v28, LX/018G;->A00:LX/018G;

    new-instance v6, LX/0ak4;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move/from16 v39, v10

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 p0, v3

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v45}, LX/0ak4;-><init>(LX/0cIV;LX/0xAh;LX/0ae1;LX/0XvV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0tW0;

    iget-boolean v0, v1, LX/0tW0;->A09:Z

    if-nez v0, :cond_9

    if-eq v1, v4, :cond_9

    if-eqz v11, :cond_8

    iget-object v1, v1, LX/0tW0;->A07:Ljava/lang/String;

    const-string v0, "direction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v1, v9

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tW0;

    iget-object v15, v9, LX/0tW0;->A07:Ljava/lang/String;

    iget-wide v4, v9, LX/0tW0;->A00:D

    iget-wide v2, v9, LX/0tW0;->A02:D

    iget-wide v0, v9, LX/0tW0;->A01:D

    iget-boolean v14, v9, LX/0tW0;->A09:Z

    iget-object v12, v9, LX/0tW0;->A05:Ljava/lang/String;

    iget-object v11, v9, LX/0tW0;->A08:Ljava/util/List;

    iget-object v10, v9, LX/0tW0;->A06:Ljava/lang/String;

    new-instance v9, LX/0EQp;

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v11

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v30, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v30}, LX/0EQp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDZ)V

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget v11, v6, LX/0ak4;->A00:I

    invoke-static {v13, v11}, LX/0ecY;->A00(Ljava/util/List;I)LX/0XIU;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v2, v1, LX/0XIU;->A03:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v31, v2

    :cond_d
    iget-object v0, v1, LX/0XIU;->A06:Ljava/util/Map;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0XIU;->A07:Ljava/util/Map;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0XIU;->A09:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0XIU;->A08:Ljava/util/Map;

    move-object/from16 v35, v0

    iget-object v0, v1, LX/0XIU;->A05:Ljava/util/Map;

    move-object/from16 v36, v0

    iget-object v15, v1, LX/0XIU;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0XIU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0ayJ;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01iT;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "#"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_6
    iget-object v0, v1, LX/0XIU;->A02:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    ushr-int/lit8 v2, v0, 0x18

    const/16 v0, 0xff

    if-ne v2, v0, :cond_e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v26, v17

    goto :goto_6

    :cond_10
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    if-eqz v30, :cond_11

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object/from16 v30, v17

    :cond_12
    iget-object v14, v1, LX/0XIU;->A04:Ljava/util/Map;

    iget-object v13, v6, LX/0ak4;->A09:Ljava/lang/String;

    iget-object v12, v6, LX/0ak4;->A0A:Ljava/lang/String;

    iget-object v10, v6, LX/0ak4;->A05:Ljava/lang/Integer;

    iget-object v9, v6, LX/0ak4;->A02:LX/0xAh;

    iget-object v5, v6, LX/0ak4;->A01:LX/0cIV;

    iget-object v4, v6, LX/0ak4;->A04:LX/0XvV;

    iget-object v3, v6, LX/0ak4;->A0D:Ljava/util/List;

    iget-object v2, v6, LX/0ak4;->A0E:Ljava/util/List;

    iget-object v1, v6, LX/0ak4;->A03:LX/0ae1;

    iget-object v0, v6, LX/0ak4;->A0F:Ljava/util/Map;

    new-instance v6, LX/0ak4;

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v37, v14

    move-object/from16 v38, v0

    move/from16 v39, v11

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v45}, LX/0ak4;-><init>(LX/0cIV;LX/0xAh;LX/0ae1;LX/0XvV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    :cond_13
    invoke-virtual {v8, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    return-object v6

    :cond_15
    return-object v17
.end method

.method public static final A01(I)LX/0ak4;
    .locals 30

    const/16 v0, 0x271a

    move/from16 v1, p0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const-string v7, "video_test_effect"

    sget-object v3, LX/0xAh;->A0R:LX/0xAh;

    const/16 v25, 0x0

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0ak4;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v7

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v24, v0

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 p0, v25

    invoke-direct/range {v1 .. v30}, LX/0ak4;-><init>(LX/0cIV;LX/0xAh;LX/0ae1;LX/0XvV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final A02(I)LX/0ak4;
    .locals 1

    invoke-static {p1}, LX/0beZ;->A00(I)LX/0ak4;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0beZ;->A06:LX/0keZ;

    if-nez v0, :cond_0

    sget-object v0, LX/0beZ;->A00:LX/0ecX;

    :cond_0
    invoke-interface {v0, p1}, LX/0keZ;->DvN(I)LX/0ak4;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0beZ;->A01(I)LX/0ak4;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0beZ;->A06:LX/0keZ;

    if-nez v0, :cond_1

    sget-object v0, LX/0beZ;->A00:LX/0ecX;

    :cond_1
    invoke-interface {v0, p1}, LX/0keZ;->DvM(I)LX/0ak4;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final A03(I)LX/0ak4;
    .locals 1

    invoke-static {p1}, LX/0beZ;->A00(I)LX/0ak4;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0beZ;->A06:LX/0keZ;

    if-nez v0, :cond_0

    sget-object v0, LX/0beZ;->A00:LX/0ecX;

    :cond_0
    invoke-interface {v0, p1}, LX/0keZ;->DvN(I)LX/0ak4;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0beZ;->A01(I)LX/0ak4;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A04(LX/0VzE;I)LX/05dx;
    .locals 1

    invoke-virtual {p0, p2}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v0

    iget-object v0, v0, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/0VzE;I)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v2

    iget-object v0, v2, LX/0ak4;->A0J:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    const-string v0, "number"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ak4;->A0I:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
