.class public abstract LX/0M2U;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0O6T;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 28

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move/from16 v6, p6

    move/from16 v0, p7

    invoke-static {v3, v11}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7d4e8c8f

    move-object/from16 v12, p0

    invoke-interface {v12, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_13

    invoke-static {v12, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v12, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_12

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p5, 0x8

    if-eqz v10, :cond_11

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v8, p5, 0x10

    if-eqz v8, :cond_10

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v9, v7, 0x2493

    const/16 v4, 0x2492

    invoke-static {v9, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v12, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v6, v5}, LX/0252;->A1b(ZI)Z

    move-result v6

    if-eqz v10, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v0, v8}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0xc878a99

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v3, LX/0O6T;->A01:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    :goto_4
    const/4 v14, 0x0

    if-lez v10, :cond_d

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    :goto_5
    if-eqz v0, :cond_c

    if-nez v10, :cond_c

    const v4, 0x17de245e

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/0wzp;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v9

    move-object v8, v12

    check-cast v8, LX/04iO;

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-boolean v5, v3, LX/0O6T;->A02:Z

    if-nez v5, :cond_6

    iget-boolean v4, v3, LX/0O6T;->A04:Z

    if-eqz v4, :cond_a

    if-lez v10, :cond_a

    :cond_6
    const/16 p1, 0x1

    if-eqz v5, :cond_b

    const v4, 0x63ddff98

    invoke-static {v12, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A0m:J

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v14, LX/04eQ;

    invoke-direct {v14, v4, v5}, LX/04eQ;-><init>(J)V

    :goto_7
    const v21, 0x7f131b0a

    const v5, 0x7f081338

    if-nez v9, :cond_9

    const v4, 0x63de2ea3

    invoke-static {v12, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v9, v4, LX/04nI;->A18:J

    :goto_8
    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    and-int/lit8 v5, v7, 0x70

    shr-int/lit8 v4, v7, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v5, v4

    shl-int/lit8 v4, v7, 0x15

    invoke-static {v4, v5}, LX/0252;->A02(II)I

    move-result v22

    const/16 v24, 0x7188

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move/from16 v23, v1

    move-wide/from16 v25, v9

    move/from16 v27, v1

    move/from16 p0, v6

    move/from16 p2, v1

    move/from16 p3, v1

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v31}, LX/100c;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIJZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x5ae5271c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_9
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p5, 0x36

    new-instance v1, LX/1Nxg;

    move-object/from16 v27, v1

    move-object/from16 p0, v3

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move/from16 p3, v2

    move/from16 p6, v0

    move/from16 p7, v6

    invoke-direct/range {v27 .. v35}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    move-object/from16 v18, v9

    const v4, 0x63de28de

    invoke-static {v12, v4}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v4

    iget-wide v9, v4, LX/04nI;->A0j:J

    goto :goto_8

    :cond_a
    const/16 p1, 0x0

    :cond_b
    const v4, 0x17e22cee

    invoke-interface {v12, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_c
    const v4, 0x17df053d

    invoke-static {v12, v4, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    move-object v9, v14

    goto/16 :goto_6

    :cond_d
    move-object/from16 v18, v14

    goto/16 :goto_5

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_10
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v12, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v12, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v12, v6}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_13
    move v7, v2

    goto/16 :goto_0
.end method
