.class public final LX/0vuq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0otN;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0vuq;->A06:Ljava/util/TreeMap;

    const/4 v1, 0x4

    new-instance v0, LX/0otN;

    invoke-direct {v0, p0, v1}, LX/0otN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0vuq;->A04:LX/0otN;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0vuq;->A01:J

    iput-wide v0, p0, LX/0vuq;->A02:J

    iput-wide v0, p0, LX/0vuq;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;[BJJJJJJZ)LX/17wk;
    .locals 29

    const/16 v0, 0x75

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v23

    const-string v22, " start="

    const-string v21, " o="

    const-wide/16 v11, 0x0

    move-wide/from16 v6, p3

    cmp-long v8, p3, v11

    move-object/from16 v10, p0

    move-wide/from16 v4, p5

    move-wide/from16 v2, p7

    move-wide/from16 v0, p9

    if-ltz v8, :cond_16

    cmp-long v8, p5, v11

    if-ltz v8, :cond_16

    cmp-long v8, p7, v11

    if-ltz v8, :cond_16

    cmp-long v8, p9, p7

    if-lez v8, :cond_16

    move-wide/from16 v24, p11

    cmp-long v8, p11, v11

    if-ltz v8, :cond_16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v4, v5}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    iget-object v8, v10, LX/0vuq;->A04:LX/0otN;

    move-object/from16 v27, v8

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0tDK;

    const-string v19, ".."

    move-object/from16 v28, p2

    if-eqz v13, :cond_1

    iget-wide v11, v13, LX/0tDK;->A01:J

    cmp-long v8, v11, p7

    if-nez v8, :cond_17

    iget-wide v8, v13, LX/0tDK;->A00:J

    cmp-long v14, v8, p9

    if-nez v14, :cond_17

    iget-object v9, v13, LX/0tDK;->A02:[B

    move-object/from16 v8, v28

    invoke-static {v9, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_17

    :cond_0
    :goto_0
    sget-object v1, LX/0yry;->A00:LX/0yry;

    :goto_1
    check-cast v1, LX/17wk;

    return-object v1

    :cond_1
    iget-wide v8, v10, LX/0vuq;->A01:J

    cmp-long v13, v8, v11

    move-wide/from16 v11, p13

    if-gez v13, :cond_3

    if-eqz p15, :cond_0

    iget-wide v8, v10, LX/0vuq;->A02:J

    cmp-long v13, p3, v8

    if-ltz v13, :cond_0

    cmp-long v13, p3, v8

    if-nez v13, :cond_2

    iget-wide v8, v10, LX/0vuq;->A03:J

    cmp-long v13, p5, v8

    if-gtz v13, :cond_2

    goto :goto_0

    :cond_2
    iput-wide v2, v10, LX/0vuq;->A01:J

    move-wide v8, v2

    iput-wide v11, v10, LX/0vuq;->A00:J

    :cond_3
    iget-wide v13, v10, LX/0vuq;->A00:J

    invoke-static {v13, v14, v11, v12}, LX/0uRQ;->A00(JJ)J

    move-result-wide v16

    sub-long v14, v8, v16

    cmp-long v13, p7, v14

    if-gez v13, :cond_4

    add-long v12, v8, v16

    cmp-long v11, p9, v12

    if-lez v11, :cond_0

    const-string v11, "overlaps released g="

    invoke-static {v11, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v6, v7, v13, v4, v5}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v19, " cursor="

    goto/16 :goto_9

    :cond_4
    iget-object v8, v10, LX/0vuq;->A06:Ljava/util/TreeMap;

    move-object/from16 v26, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    move-object v9, v8

    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0tUy;

    if-eqz v13, :cond_5

    iget-wide v11, v13, LX/0tUy;->A02:J

    cmp-long v8, v11, p3

    if-nez v8, :cond_14

    iget-wide v8, v13, LX/0tUy;->A03:J

    cmp-long v14, v8, p5

    if-nez v14, :cond_14

    iget-wide v8, v13, LX/0tUy;->A01:J

    cmp-long v14, v8, p9

    if-nez v14, :cond_14

    iget-object v9, v13, LX/0tUy;->A07:[B

    move-object/from16 v8, v28

    invoke-static {v9, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_14

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tUy;

    :goto_2
    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->higherEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0tUy;

    :goto_3
    if-eqz v14, :cond_6

    iget-wide v15, v14, LX/0tUy;->A01:J

    iget-wide v8, v14, LX/0tUy;->A00:J

    invoke-static {v8, v9, v11, v12}, LX/0uRQ;->A00(JJ)J

    move-result-wide v17

    add-long v17, v17, p7

    cmp-long v8, v15, v17

    if-gtz v8, :cond_8

    :cond_6
    if-eqz v13, :cond_b

    iget-wide v15, v13, LX/0tUy;->A05:J

    iget-wide v8, v13, LX/0tUy;->A00:J

    invoke-static {v11, v12, v8, v9}, LX/0uRQ;->A00(JJ)J

    move-result-wide v8

    sub-long v17, p9, v8

    cmp-long v8, v15, v17

    if-gez v8, :cond_b

    if-nez v14, :cond_8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_7
    iget-wide v8, v13, LX/0tUy;->A05:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v8, v13, LX/0tUy;->A01:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    const-string v9, "overlaps held g="

    invoke-static {v9, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v6, v7, v13, v4, v5}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " prev="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " next="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_8
    iget-wide v8, v14, LX/0tUy;->A05:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v8, v14, LX/0tUy;->A01:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    if-nez v13, :cond_7

    const/4 v14, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_b
    new-instance v13, LX/0tUy;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v13, LX/0tUy;->A02:J

    iput-wide v4, v13, LX/0tUy;->A03:J

    iput-wide v2, v13, LX/0tUy;->A05:J

    iput-wide v0, v13, LX/0tUy;->A01:J

    move-wide/from16 v0, v24

    iput-wide v0, v13, LX/0tUy;->A04:J

    move-object/from16 v0, v28

    iput-object v0, v13, LX/0tUy;->A07:[B

    move-object/from16 v0, p1

    iput-object v0, v13, LX/0tUy;->A06:Ljava/lang/Object;

    iput-wide v11, v13, LX/0tUy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    iget-wide v4, v10, LX/0vuq;->A01:J

    iget-wide v2, v10, LX/0vuq;->A00:J

    iget-wide v6, v10, LX/0vuq;->A02:J

    iget-wide v0, v10, LX/0vuq;->A03:J

    goto :goto_5

    :cond_c
    move-object/from16 v0, v19

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v4, v11, LX/0tUy;->A01:J

    iget-wide v2, v11, LX/0tUy;->A00:J

    move-wide v6, v8

    iget-wide v0, v11, LX/0tUy;->A03:J

    :goto_5
    move-object v11, v13

    iget-wide v14, v13, LX/0tUy;->A05:J

    iget-wide v8, v13, LX/0tUy;->A00:J

    invoke-static {v14, v15, v4, v5}, LX/0C37;->A0E(JJ)J

    move-result-wide v16

    invoke-static {v2, v3, v8, v9}, LX/0uRQ;->A00(JJ)J

    move-result-wide v14

    cmp-long v8, v16, v14

    if-lez v8, :cond_f

    iget-object v12, v10, LX/0vuq;->A06:Ljava/util/TreeMap;

    const-wide/16 v14, 0x7d0

    sub-long v8, v4, v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    add-long/2addr v14, v4

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x1

    invoke-virtual {v12, v11, v8, v9, v8}, Ljava/util/TreeMap;->subMap(Ljava/lang/Object;ZLjava/lang/Object;Z)Ljava/util/NavigableMap;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0tUy;

    iget-wide v14, v8, LX/0tUy;->A05:J

    iget-wide v8, v8, LX/0tUy;->A00:J

    invoke-static {v14, v15, v4, v5}, LX/0C37;->A0E(JJ)J

    move-result-wide v16

    invoke-static {v2, v3, v8, v9}, LX/0uRQ;->A00(JJ)J

    move-result-wide v14

    cmp-long v8, v16, v14

    if-gtz v8, :cond_d

    :goto_6
    check-cast v11, LX/0tUy;

    if-nez v11, :cond_f

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v1, 0x100

    if-lt v0, v1, :cond_15

    iget-wide v8, v10, LX/0vuq;->A01:J

    const-string v0, "hold full ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v19, ") cursor="

    goto/16 :goto_9

    :cond_e
    const/4 v11, 0x0

    goto :goto_6

    :cond_f
    iget-wide v8, v11, LX/0tUy;->A02:J

    cmp-long v2, v8, v6

    if-ltz v2, :cond_10

    cmp-long v2, v8, v6

    if-nez v2, :cond_c

    iget-wide v2, v11, LX/0tUy;->A03:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_c

    :cond_10
    iget-wide v4, v11, LX/0tUy;->A03:J

    iget-wide v2, v11, LX/0tUy;->A05:J

    const-string v11, "id order g="

    invoke-static {v11, v8, v9}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v9, v22

    move-object/from16 v8, v21

    invoke-static {v8, v9, v13, v4, v5}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " after g="

    invoke-static {v3, v8, v13, v6, v7}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static/range {v17 .. v17}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tUy;

    if-eq v11, v13, :cond_12

    iget-wide v8, v11, LX/0tUy;->A05:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v8, v26

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-wide v8, v11, LX/0tUy;->A02:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v8, v11, LX/0tUy;->A03:J

    invoke-static {v12, v8, v9}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v16

    iget-wide v14, v11, LX/0tUy;->A05:J

    iget-wide v8, v11, LX/0tUy;->A01:J

    iget-object v12, v11, LX/0tUy;->A07:[B

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0tDK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v12, LX/0tDK;->A01:J

    iput-wide v8, v12, LX/0tDK;->A00:J

    move-object/from16 v8, v19

    iput-object v8, v12, LX/0tDK;->A02:[B

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v9, v27

    move-object/from16 v8, v16

    invoke-virtual {v9, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, LX/0tUy;->A06:Ljava/lang/Object;

    move-object/from16 v8, v18

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iput-wide v4, v10, LX/0vuq;->A01:J

    iput-wide v2, v10, LX/0vuq;->A00:J

    iput-wide v6, v10, LX/0vuq;->A02:J

    iput-wide v0, v10, LX/0vuq;->A03:J

    new-instance v1, LX/0yrq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0yrq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_14
    iget-wide v14, v13, LX/0tUy;->A03:J

    iget-wide v8, v13, LX/0tUy;->A01:J

    const-string v13, "same start g="

    invoke-static {v13, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v6, v7, v13, v4, v5}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " held g="

    invoke-static {v1, v6, v13, v11, v12}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :cond_15
    move-object/from16 v1, v26

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0yrq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0yrq;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_16
    const-string v8, "invalid g="

    invoke-static {v8, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v6, v7, v13, v4, v5}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_17
    iget-wide v8, v13, LX/0tDK;->A00:J

    const-string v13, "changed duplicate g="

    invoke-static {v13, v6, v7}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    invoke-static {v6, v7, v13, v4, v5}, LX/0V7t;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " was "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_9
    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0vuq;->A05:Ljava/lang/String;

    sget-object v1, LX/0yrs;->A00:LX/0yrs;

    :goto_c
    check-cast v1, LX/17wk;

    return-object v1
.end method

.method public final A01()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0vuq;->A06:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tUy;

    iget-object v0, v0, LX/0tUy;->A06:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    return-object v2
.end method
