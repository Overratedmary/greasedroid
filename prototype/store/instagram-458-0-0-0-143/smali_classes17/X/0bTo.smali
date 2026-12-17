.class public final LX/0bTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jpP;

.field public A01:LX/00Bd;

.field public A02:LX/0btq;

.field public A03:Ljava/util/HashSet;

.field public A04:LX/1aA8;

.field public A05:LX/1aYm;


# direct methods
.method public static A00(LX/0bTo;)LX/0bgz;
    .locals 0

    iget-object p0, p0, LX/0bTo;->A05:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bgz;

    return-object p0
.end method

.method public static final A01(LX/0bTo;LX/0bgz;LX/0bLN;)LX/0bLN;
    .locals 31

    move-object/from16 v14, p1

    iget-object v5, v14, LX/0bgz;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iget-object v12, v0, LX/0bLN;->A00:LX/00Bw;

    move-object/from16 v13, p0

    invoke-direct {v13, v12, v5}, LX/0bTo;->A02(LX/00Bw;Ljava/util/List;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v3

    iget-object v1, v3, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v1}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v13, LX/0bTo;->A00:LX/0jpP;

    invoke-interface {v0, v3}, LX/0jpP;->AUi(LX/0bs0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_0

    :cond_1
    invoke-static {v1, v7, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v6, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v2

    iget-object v1, v2, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v12, v1}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12, v1}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v13, LX/0bTo;->A00:LX/0jpP;

    invoke-interface {v0, v2}, LX/0jpP;->AUi(LX/0bs0;)I

    move-result v3

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v3, :cond_4

    if-gt v4, v0, :cond_4

    :cond_5
    :goto_1
    const/16 p0, 0x0

    if-eqz v6, :cond_19

    iget-object v0, v14, LX/0bgz;->A01:LX/0bLN;

    iget-object v0, v0, LX/0bLN;->A00:LX/00Bw;

    move-object/from16 p1, v0

    const/4 v11, 0x0

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v1

    iget-object v0, v13, LX/0bTo;->A00:LX/0jpP;

    invoke-interface {v0, v1}, LX/0jpP;->AUi(LX/0bs0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v7, :cond_5

    add-int/lit8 v10, v4, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    move v2, v10

    :goto_4
    if-ge v2, v3, :cond_8

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bs0;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bs0;

    iget-object v0, v9, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v8, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-boolean v1, v9, LX/0bs0;->A0O:Z

    iget-boolean v0, v8, LX/0bs0;->A0O:Z

    if-eq v1, v0, :cond_7

    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    move v4, v10

    goto :goto_3

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, LX/00Bx;

    invoke-direct {v10, v0}, LX/00Bx;-><init>(I)V

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v30

    :goto_5
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {v30 .. v30}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/util/List;

    invoke-static/range {v29 .. v29}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, LX/00Bx;

    invoke-direct {v9, v0}, LX/00Bx;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_6
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v28 .. v28}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v8

    iget-object v7, v8, LX/0bs0;->A0K:Ljava/lang/String;

    move v1, v11

    invoke-virtual {v12, v7}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12, v7}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v1

    :cond_a
    :goto_7
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v0, -0x1

    invoke-static {v9, v0}, LX/0bPK;->A00(LX/00Bw;I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v27

    add-int/lit8 v26, v27, 0x1

    move/from16 v0, v26

    if-gt v6, v0, :cond_10

    :cond_b
    iget-object v0, v9, LX/00Bw;->A04:[Ljava/lang/Object;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/00Bw;->A02:[I

    move-object/from16 v24, v0

    iget-object v0, v9, LX/00Bw;->A03:[J

    move-object/from16 v23, v0

    array-length v0, v0

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_11

    const/4 v4, 0x0

    :goto_8
    aget-wide v21, v23, v4

    invoke-static/range {v21 .. v22}, LX/0C3B;->A0A(J)J

    move-result-wide v15

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v1

    cmp-long v0, v15, v1

    if-eqz v0, :cond_16

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v15, :cond_15

    const-wide/16 v0, 0xff

    and-long v16, v21, v0

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_13

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v3

    aget-object v1, v25, v0

    const/16 v20, 0x8

    aget v0, v24, v0

    if-ne v0, v6, :cond_14

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bs0;

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    check-cast v2, LX/0bs0;

    if-eqz v2, :cond_14

    iget-wide v0, v8, LX/0bs0;->A05:J

    move-wide/from16 v17, v0

    iget-wide v0, v2, LX/0bs0;->A04:J

    cmp-long v16, v17, v0

    if-gez v16, :cond_d

    iget-wide v0, v2, LX/0bs0;->A05:J

    move-wide/from16 v18, v0

    iget-wide v0, v8, LX/0bs0;->A04:J

    cmp-long v17, v18, v0

    const/16 v16, 0x1

    if-ltz v17, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    iget-boolean v1, v2, LX/0bs0;->A0O:Z

    iget-boolean v0, v8, LX/0bs0;->A0O:Z

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    if-nez v16, :cond_f

    if-eqz v0, :cond_14

    :cond_f
    move v1, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v26

    if-ne v1, v0, :cond_b

    :cond_10
    add-int/lit8 v6, v27, 0x2

    :cond_11
    invoke-virtual {v9, v7, v6}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    const/16 v20, 0x8

    :cond_14
    shr-long v21, v21, v20

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_15
    const/16 v0, 0x8

    if-ne v15, v0, :cond_11

    :cond_16
    if-eq v4, v5, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_17
    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v10, v9}, LX/00Bx;->A0A(LX/00Bw;)V

    add-int/lit8 v0, v11, -0x1

    invoke-static {v9, v0}, LX/0bPK;->A00(LX/00Bw;I)I

    move-result v0

    add-int/lit8 v11, v0, 0x1

    goto/16 :goto_5

    :cond_19
    move-object/from16 v2, p0

    goto :goto_b

    :cond_1a
    iget-object v0, v13, LX/0bTo;->A01:LX/00Bd;

    invoke-static {v0, v10}, LX/0bPK;->A01(LX/00Bd;LX/00Bw;)LX/00Bw;

    move-result-object v2

    :goto_b
    iget-object v0, v14, LX/0bgz;->A05:Ljava/util/List;

    move-object/from16 v29, v0

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0bLN;->A01:LX/00Bw;

    move-object/from16 v0, v29

    invoke-direct {v13, v3, v0}, LX/0bTo;->A02(LX/00Bw;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v14, LX/0bgz;->A01:LX/0bLN;

    iget-object v7, v0, LX/0bLN;->A01:LX/00Bw;

    iget-object v0, v13, LX/0bTo;->A01:LX/00Bd;

    move-object/from16 v28, v0

    const/16 v27, 0x0

    invoke-static/range {v28 .. v28}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, LX/00Bx;

    invoke-direct {v8, v0}, LX/00Bx;-><init>(I)V

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_c
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0khb;

    invoke-interface/range {v25 .. v25}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x0

    invoke-virtual {v3, v9}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v3, v9}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v1

    :cond_1b
    :goto_d
    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/0bPK;->A00(LX/00Bw;I)I

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v24

    add-int/lit8 v10, v24, 0x1

    if-gt v11, v10, :cond_1e

    :cond_1c
    iget-object v0, v8, LX/00Bw;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v14, v8, LX/00Bw;->A02:[I

    iget-object v13, v8, LX/00Bw;->A03:[J

    array-length v0, v13

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_1f

    const/4 v5, 0x0

    :goto_e
    aget-wide v21, v13, v5

    invoke-static/range {v21 .. v22}, LX/0C3B;->A0A(J)J

    move-result-wide v17

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v17, v17, v15

    cmp-long v0, v17, v15

    if-eqz v0, :cond_24

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v4, :cond_23

    const-wide/16 v15, 0xff

    and-long v17, v21, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_21

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v1

    aget-object v15, v23, v0

    const/16 v20, 0x8

    aget v0, v14, v0

    if-ne v0, v11, :cond_22

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LX/0kal;

    invoke-interface {v0}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_10
    check-cast v19, LX/0khb;

    if-eqz v19, :cond_22

    invoke-interface/range {v25 .. v25}, LX/0khb;->BSW()J

    move-result-wide v17

    invoke-interface/range {v19 .. v19}, LX/0khb;->BST()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_22

    invoke-interface/range {v19 .. v19}, LX/0khb;->BSW()J

    move-result-wide v17

    invoke-interface/range {v25 .. v25}, LX/0khb;->BST()J

    move-result-wide v15

    cmp-long v0, v17, v15

    if-gez v0, :cond_22

    move v0, v11

    add-int/lit8 v11, v11, 0x1

    if-ne v0, v10, :cond_1c

    :cond_1e
    add-int/lit8 v11, v24, 0x2

    :cond_1f
    invoke-virtual {v8, v9, v11}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_20
    const/16 v19, 0x0

    goto :goto_10

    :cond_21
    const/16 v20, 0x8

    :cond_22
    shr-long v21, v21, v20

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_23
    const/16 v0, 0x8

    if-ne v4, v0, :cond_1f

    :cond_24
    if-eq v5, v6, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v7, v9}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v9}, LX/00Bw;->A03(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_d

    :cond_26
    move-object/from16 v1, p0

    goto :goto_11

    :cond_27
    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/0bPK;->A01(LX/00Bd;LX/00Bw;)LX/00Bw;

    move-result-object v1

    :goto_11
    if-nez v2, :cond_2a

    if-eqz v1, :cond_29

    move-object v2, v12

    :cond_28
    :goto_12
    new-instance p0, LX/0bLN;

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v1}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    :cond_29
    return-object p0

    :cond_2a
    if-nez v1, :cond_28

    move-object v1, v3

    goto :goto_12
.end method

.method private final A02(LX/00Bw;Ljava/util/List;)Z
    .locals 20

    move-object/from16 v6, p2

    instance-of v0, v6, Ljava/util/Collection;

    const/16 v19, 0x1

    move-object/from16 v7, p1

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    move-object/from16 v10, p0

    iget-object v11, v10, LX/0bTo;->A03:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kal;

    invoke-interface {v0}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v9, v7, LX/00Bw;->A04:[Ljava/lang/Object;

    iget-object v8, v7, LX/00Bw;->A03:[J

    array-length v0, v8

    add-int/lit8 v5, v0, -0x2

    const/16 v19, 0x0

    if-ltz v5, :cond_5

    const/4 v4, 0x0

    :goto_1
    aget-wide v16, v8, v4

    invoke-static/range {v16 .. v17}, LX/0C3B;->A0A(J)J

    move-result-wide v12

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_3

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v0, 0x8

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v1

    aget-object v0, v9, v0

    const/16 v18, 0x1

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v18

    :cond_2
    shr-long v16, v16, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/16 v18, 0x1

    goto :goto_3

    :cond_4
    const/16 v18, 0x1

    if-ne v2, v3, :cond_6

    :goto_3
    if-eq v4, v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/16 v18, 0x1

    :cond_6
    iget v0, v7, LX/00Bw;->A01:I

    if-eqz v0, :cond_b

    iget-object v13, v10, LX/0bTo;->A01:LX/00Bd;

    invoke-virtual {v13}, LX/00Bd;->A04()V

    iget-object v12, v7, LX/00Bw;->A02:[I

    iget-object v11, v7, LX/00Bw;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    const/high16 v9, -0x80000000

    if-ltz v10, :cond_a

    const/4 v8, 0x0

    :goto_4
    aget-wide v16, v11, v8

    invoke-static/range {v16 .. v17}, LX/0C3B;->A0A(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    sub-int v0, v8, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_8

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_7

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v3

    aget v0, v12, v0

    invoke-virtual {v13, v0}, LX/00Bd;->A07(I)Z

    if-le v0, v9, :cond_7

    move v9, v0

    :cond_7
    shr-long v16, v16, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    if-ne v4, v5, :cond_a

    :cond_9
    if-eq v8, v10, :cond_a

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    iget v0, v13, LX/00AS;->A01:I

    sub-int v0, v0, v18

    if-eq v9, v0, :cond_b

    return v18

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_10

    add-int/lit8 v13, v9, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v5, v13

    :goto_7
    if-ge v5, v8, :cond_d

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0khb;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0khb;

    invoke-interface {v12}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    const/high16 v2, -0x80000000

    invoke-virtual {v7, v0, v2}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-interface {v11}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-eq v1, v2, :cond_c

    if-ne v1, v0, :cond_c

    invoke-interface {v12}, LX/0khb;->BSW()J

    move-result-wide v3

    invoke-interface {v11}, LX/0khb;->BST()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    invoke-interface {v11}, LX/0khb;->BSW()J

    move-result-wide v3

    invoke-interface {v12}, LX/0khb;->BST()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    return v18

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_d
    move v9, v13

    goto :goto_6

    :cond_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kal;

    invoke-interface {v0}, LX/0kal;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00Bw;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_10
    return v19
.end method


# virtual methods
.method public final A03(LX/0jdz;)V
    .locals 22

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0bmB;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0bTo;->A02:LX/0btq;

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    iget-object v1, v0, LX/0bgz;->A01:LX/0bLN;

    check-cast v4, LX/0bmB;

    iget-object v0, v4, LX/0bmB;->A00:LX/0Vp9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x2

    if-eqz v8, :cond_7

    const/4 v0, 0x1

    if-eq v8, v0, :cond_0

    if-eq v8, v7, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/0bLN;->A01:LX/00Bw;

    goto :goto_0

    :cond_1
    iget-object v3, v1, LX/0bLN;->A00:LX/00Bw;

    :goto_0
    iget v2, v3, LX/00Bw;->A01:I

    iget-object v15, v4, LX/0bmB;->A02:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v5, LX/00Bx;

    invoke-direct {v5, v2}, LX/00Bx;-><init>(I)V

    iget-object v14, v3, LX/00Bw;->A04:[Ljava/lang/Object;

    iget-object v13, v3, LX/00Bw;->A02:[I

    iget-object v12, v3, LX/00Bw;->A03:[J

    array-length v11, v12

    sub-int/2addr v11, v7

    if-ltz v11, :cond_5

    const/4 v10, 0x0

    :goto_1
    aget-wide v20, v12, v10

    invoke-static/range {v20 .. v21}, LX/0C3B;->A0A(J)J

    move-result-wide v16

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v2

    cmp-long v0, v16, v2

    if-eqz v0, :cond_4

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    const-wide/16 v16, 0xff

    and-long v18, v20, v16

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_2

    shl-int/lit8 v0, v10, 0x3

    add-int/2addr v0, v3

    aget-object v2, v14, v0

    aget v0, v13, v0

    invoke-virtual {v5, v2, v0}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    :cond_2
    shr-long v20, v20, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    if-ne v4, v9, :cond_5

    :cond_4
    if-eq v10, v11, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHT;

    iget-object v2, v0, LX/0YHT;->A02:Ljava/lang/String;

    iget v0, v0, LX/0YHT;->A01:I

    invoke-virtual {v5, v2, v0}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    if-eq v8, v7, :cond_8

    iget-object v0, v1, LX/0bLN;->A00:LX/00Bw;

    new-instance v1, LX/0bLN;

    invoke-direct {v1, v0, v5}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    :cond_7
    :goto_4
    invoke-virtual {v6, v1}, LX/0btq;->A03(LX/0bLN;)V

    return-void

    :cond_8
    iget-object v0, v1, LX/0bLN;->A01:LX/00Bw;

    new-instance v1, LX/0bLN;

    invoke-direct {v1, v5, v0}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v6, v4}, LX/0btq;->A02(LX/0jdz;)V

    return-void
.end method
