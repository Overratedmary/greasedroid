.class public abstract LX/0JwO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0xGa;)LX/05pE;
    .locals 31

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0JwO;->A01(LX/0xGa;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, v7, LX/0xGa;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v8, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/05pE;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05ma;Z)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v5

    :cond_1
    iget-object v0, v7, LX/0xGa;->A03:LX/0xDK;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/0xDK;->A07:LX/0xB4;

    if-eqz v0, :cond_36

    :cond_2
    iget-object v10, v7, LX/0xGa;->A03:LX/0xDK;

    if-eqz v10, :cond_7

    invoke-static {v8, v10}, LX/0uWP;->A00(Lcom/instagram/common/session/UserSession;LX/0xDK;)LX/017L;

    move-result-object p1

    :goto_0
    iget-object v4, v7, LX/0xGa;->A0G:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, v7, LX/0xGa;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "\"original_text\""

    const/4 v9, 0x0

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\"message_dialect\""

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\"translated_message\""

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "\"translated_locale\""

    invoke-static {v1, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v7, LX/0xGa;->A0Q:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xCL;

    iget-object v12, v0, LX/0xCL;->A05:Ljava/lang/String;

    if-eqz v12, :cond_3

    iget-object v11, v0, LX/0xCL;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0xCL;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    new-instance v1, LX/03i4;

    invoke-direct {v1, v0, v12, v11, v5}, LX/03i4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :try_start_1
    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v8, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/05pF;->A00(LX/05ma;)LX/05pE;

    move-result-object v9

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse legacy message for translation fields"

    const-string v0, "IGDMessageFragmentDataExt"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v5

    goto :goto_1

    :cond_6
    move-object v9, v5

    goto :goto_1

    :cond_7
    move-object/from16 p1, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    iget-object v14, v7, LX/0xGa;->A00:LX/0xCq;

    if-eqz v14, :cond_20

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v13, v0, LX/03YZ;->A0X:Ljava/lang/String;

    :goto_4
    iget-object v0, v14, LX/0xCq;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    iget-object v0, v14, LX/0xCq;->A00:LX/0xDK;

    if-eqz v0, :cond_1d

    invoke-static {v8, v0}, LX/0uWP;->A00(Lcom/instagram/common/session/UserSession;LX/0xDK;)LX/017L;

    move-result-object v12

    iget-object v0, v0, LX/0xDK;->A04:LX/0x7A;

    if-eqz v0, :cond_1e

    iget-object v11, v0, LX/0x7A;->A00:Ljava/lang/String;

    :goto_5
    if-eqz v12, :cond_9

    iget-object v1, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Yl;

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, LX/03Yl;->A1h:LX/03Yl;

    :cond_a
    iget-object v15, v14, LX/0xCq;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/0xCq;->A04:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    const-string v21, "mdcore"

    new-instance v3, LX/0KAR;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v22, v6

    invoke-direct/range {v16 .. v22}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v14, LX/0xCq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    cmp-long v14, v0, v16

    if-lez v14, :cond_c

    iput-wide v0, v3, LX/0KAR;->A00:J

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iput-object v11, v3, LX/0KAR;->A0M:Ljava/lang/String;

    :cond_d
    iput-object v13, v3, LX/0KAR;->A0K:Ljava/lang/String;

    if-eqz v12, :cond_e

    iget-object v2, v12, LX/017L;->A01:Ljava/lang/Object;

    :cond_e
    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_16

    check-cast v2, LX/06oj;

    iput-object v2, v3, LX/0KAR;->A0C:LX/06oj;

    :cond_f
    :goto_7
    new-instance v11, LX/03YZ;

    invoke-direct {v11, v3}, LX/03YZ;-><init>(LX/0KAR;)V

    :goto_8
    iget-object v0, v7, LX/0xGa;->A0B:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0xGa;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_9
    iget-object v0, v7, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v27

    if-eqz v10, :cond_14

    iget-object v0, v10, LX/0xDK;->A04:LX/0x7A;

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/0x7A;->A00:Ljava/lang/String;

    :goto_a
    if-eqz v9, :cond_13

    iget-object v0, v9, LX/07Gm;->A10:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/07Gm;->A0w:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/07Gm;->A1D:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v10, v9, LX/07Gm;->A1C:Ljava/lang/String;

    :goto_b
    iget-object v13, v7, LX/0xGa;->A0C:Ljava/lang/String;

    iget-object v0, v7, LX/0xGa;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v23

    iget-object v0, v7, LX/0xGa;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v22

    iget-object v0, v7, LX/0xGa;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    :goto_c
    iget-object v0, v7, LX/0xGa;->A0P:LX/02bQ;

    const/16 v3, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vMw;

    iget-object v15, v0, LX/0vMw;->A00:Ljava/lang/String;

    if-nez v15, :cond_10

    const-string v15, ""

    :cond_10
    iget-object v0, v0, LX/0vMw;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    new-instance v2, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    invoke-direct {v2, v15, v0, v1}, Lcom/instagram/direct/model/json/DirectMessageEditHistory;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    goto :goto_c

    :cond_13
    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x0

    goto :goto_b

    :cond_14
    const/4 v12, 0x0

    goto :goto_a

    :cond_15
    iget-object v0, v7, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v20

    const-wide/16 v0, 0x3e8

    mul-long v20, v20, v0

    goto/16 :goto_9

    :cond_16
    instance-of v0, v2, LX/06Ib;

    if-eqz v0, :cond_17

    check-cast v2, LX/06Ib;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0KAR;->A06:LX/06Ib;

    goto/16 :goto_7

    :cond_17
    instance-of v0, v2, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_18

    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0KAR;->A0F:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    goto/16 :goto_7

    :cond_18
    instance-of v0, v2, LX/08Jq;

    if-eqz v0, :cond_19

    check-cast v2, LX/08Jq;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0KAR;->A0E:LX/08Jq;

    goto/16 :goto_7

    :cond_19
    instance-of v0, v2, LX/03e4;

    if-eqz v0, :cond_1b

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_1a
    check-cast v2, LX/03e4;

    iget-object v1, v2, LX/03e4;->A04:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iput-object v1, v3, LX/0KAR;->A0M:Ljava/lang/String;

    goto/16 :goto_7

    :cond_1b
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v2, v3, LX/0KAR;->A0N:Ljava/util/List;

    goto/16 :goto_7

    :cond_1c
    iget-object v0, v14, LX/0xCq;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    goto/16 :goto_6

    :cond_1d
    move-object v12, v2

    :cond_1e
    move-object v11, v2

    goto/16 :goto_5

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_20
    iget-object v0, v7, LX/0xGa;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_21

    sget-object v12, LX/03Yl;->A1h:LX/03Yl;

    const-string v16, "mdcore"

    const-string v15, ""

    new-instance v3, LX/0KAR;

    move-object v11, v3

    move-object v13, v0

    move-object v14, v5

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/0KAR;-><init>(LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_22
    new-instance v2, LX/05pE;

    invoke-direct {v2}, LX/05pE;-><init>()V

    move-wide/from16 v18, v20

    const/16 v15, 0x40

    const-wide/16 v16, 0x0

    cmp-long v0, v20, v16

    if-gtz v0, :cond_23

    cmp-long v0, v27, v16

    if-lez v0, :cond_24

    const-wide/16 v0, 0x3e8

    mul-long v18, v27, v0

    :cond_23
    invoke-static/range {v18 .. v19}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_24
    invoke-static/range {v29 .. v29}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    iput-object v0, v2, LX/07Gm;->A0u:Ljava/lang/String;

    iput-object v13, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v2, v4}, LX/05pE;->A1P(Ljava/lang/String;)V

    :cond_25
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05pE;->A1L(Ljava/lang/Long;)V

    cmp-long v0, v20, v16

    if-gtz v0, :cond_26

    cmp-long v0, v27, v16

    if-lez v0, :cond_27

    const-wide/16 v0, 0x3e8

    mul-long v20, v27, v0

    :cond_26
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A1A:Ljava/lang/String;

    :cond_27
    iput-object v13, v2, LX/07Gm;->A11:Ljava/lang/String;

    if-eqz v12, :cond_28

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v2, v0, v12}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    :cond_28
    if-eqz p1, :cond_29

    move-object/from16 v0, p1

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Yl;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v0, v26

    iput-object v0, v2, LX/07Gm;->A10:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/07Gm;->A0w:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/07Gm;->A1D:Ljava/lang/String;

    iput-object v10, v2, LX/07Gm;->A1C:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v2, LX/07Gm;->A1U:Z

    move/from16 v0, v22

    iput-boolean v0, v2, LX/07Gm;->A1f:Z

    move/from16 v0, p0

    iput-boolean v0, v2, LX/07Gm;->A1e:Z

    iput-boolean v6, v2, LX/07Gm;->A1Y:Z

    if-lez v9, :cond_2a

    invoke-virtual {v2, v9}, LX/05pE;->A12(I)V

    :cond_2a
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v9, :cond_2b

    invoke-virtual {v2, v14}, LX/05pE;->A1V(Ljava/util/List;)V

    :cond_2b
    if-eqz v11, :cond_2c

    invoke-virtual {v2, v11}, LX/05pE;->A1D(LX/03YZ;)V

    :cond_2c
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03i4;

    invoke-virtual {v1}, LX/03i4;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v1, v0, v5}, LX/05pE;->A15(Lcom/instagram/common/session/UserSession;LX/03i4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_2d
    iget-object v4, v7, LX/0xGa;->A01:LX/0xB6;

    if-eqz v4, :cond_2f

    iget-object v0, v4, LX/0xB6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-static {v0, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05pE;->A13(J)V

    :cond_2e
    iget-object v0, v4, LX/0xB6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-static {v0, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/05pE;->A14(J)V

    :cond_2f
    iget-object v0, v7, LX/0xGa;->A0N:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAO;

    iget-object v4, v0, LX/0xAO;->A01:Ljava/lang/String;

    if-eqz v4, :cond_30

    iget-object v0, v0, LX/0xAO;->A00:LX/0u2D;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_33

    const/4 v0, 0x5

    if-eq v3, v0, :cond_32

    const/4 v0, 0x2

    if-eq v3, v0, :cond_31

    const/4 v0, 0x3

    if-eq v3, v0, :cond_31

    goto :goto_10

    :cond_31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_11

    :cond_32
    const/16 v1, 0x64

    :cond_33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v2, v4, v0}, LX/05pE;->A1U(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_34
    iget-boolean v1, v7, LX/0xGa;->A0R:Z

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v2, LX/07Gm;->A1Y:Z

    if-eq v0, v1, :cond_35

    iput-boolean v1, v2, LX/07Gm;->A1Y:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05pE;->A11:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_35
    monitor-exit v2

    invoke-virtual {v2, v8, v5}, LX/05pE;->A0N(Lcom/instagram/common/session/UserSession;LX/03ZE;)LX/05pE;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_36
    return-object v5
.end method

.method public static final A01(LX/0xGa;)Z
    .locals 2

    iget-object p0, p0, LX/0xGa;->A03:LX/0xDK;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0xDK;->A04:LX/0x7A;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A02:LX/0x1z;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A05:LX/0x8A;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A01:LX/0x0k;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A03:LX/0xCZ;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xDK;->A06:LX/0xBS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xBS;->A00:LX/0xDC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xDC;->A06:LX/0xEM;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
