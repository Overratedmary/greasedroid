.class public abstract LX/0RGW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAC;LX/1aPl;LX/02bQ;IIZ)V
    .locals 18

    const v0, -0x3fecb987

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x30

    move/from16 v17, p3

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    const/16 v3, 0x800

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v1, v14, 0x491

    const/16 v0, 0x490

    const/4 v13, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x574d5e2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v8, v0, v0}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v16, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v14, v5

    goto :goto_0

    :cond_4
    invoke-static {v7, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v11, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_b

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v1, v0, LX/04eQ;->A00:J

    :goto_1
    const v12, 0x7f08068d

    if-eqz p5, :cond_5

    const v12, 0x7f08068c

    :cond_5
    if-eqz p2, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v13, :cond_a

    const v0, 0x65f473ba

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_6

    const/16 v0, 0x87

    invoke-static {v7, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_6
    invoke-static {v8, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    and-int/lit16 v0, v14, 0x1c00

    if-eq v0, v3, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_8

    if-ne v3, v11, :cond_9

    :cond_8
    const/16 v0, 0x1a

    new-instance v3, LX/1Lmb;

    invoke-direct {v3, v6, v0}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v3}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v7, v12}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {v7, v3, v0, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x207bbc5a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x65fcda98

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    goto :goto_2

    :cond_b
    move/from16 v0, v17

    int-to-long v1, v0

    shl-long v1, v1, v16

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v10, 0xa7

    new-instance v7, LX/0eUF;

    move-object v11, v6

    move v13, v4

    move v8, v5

    move/from16 v9, v17

    move-object/from16 v12, p0

    invoke-direct/range {v7 .. v13}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/09r7;IIZZ)V
    .locals 61

    move-object/from16 v18, p1

    move/from16 v17, p5

    move/from16 v16, p6

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x48dc25f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    invoke-static {v2, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_15

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_14

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v6, p4, 0x8

    if-eqz v6, :cond_13

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    move/from16 v0, v17

    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v0, v16

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c5ae24d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v33, LX/04lG;->A01:LX/06Jm;

    move-object/from16 v0, v33

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/content/Context;

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-static {v2}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v6

    iget-object v0, v5, LX/09r7;->A03:LX/01GN;

    move-object/from16 v41, v0

    iget-object v8, v0, LX/01GN;->A03:LX/05Mq;

    invoke-virtual {v5}, LX/09c8;->EPp()Z

    move-result v22

    if-eqz v22, :cond_5

    const/16 v21, 0x1

    if-eqz v17, :cond_6

    :cond_5
    const/16 v21, 0x0

    :cond_6
    iget-boolean v15, v0, LX/01GN;->A06:Z

    move/from16 v0, v21

    invoke-static {v2, v8, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v2, v15}, LX/1aPl;->ASA(Z)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    move/from16 v0, v21

    if-eqz v15, :cond_12

    invoke-static {v8, v0}, LX/07MI;->A00(LX/05Mq;Z)I

    move-result v0

    :goto_4
    invoke-static {v2, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v58

    move-object/from16 v0, v41

    iget-boolean v7, v0, LX/01GN;->A00:Z

    iget-boolean v0, v0, LX/01GN;->A01:Z

    invoke-static {v7, v0}, LX/05ME;->A03(ZZ)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v7

    move/from16 v0, v22

    invoke-static {v2, v10, v7, v0}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    if-nez v0, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v7, :cond_a

    :cond_9
    move/from16 v0, v22

    invoke-static {v8, v9, v0}, LX/07Pl;->A00(LX/05Mq;Ljava/lang/Integer;Z)LX/04oO;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v24, LX/04oO;

    move-object/from16 v0, v20

    invoke-static {v2, v0, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    move-object/from16 v0, v20

    invoke-static {v0, v1, v1}, LX/05Nt;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0D9D;->A0W(LX/1aPl;LX/0d4D;I)LX/04rF;

    move-result-object v7

    :cond_c
    check-cast v7, LX/04rF;

    iget v0, v7, LX/04rF;->A00:F

    move/from16 v57, v0

    sget-object v28, LX/067b;->A00:LX/04fZ;

    move-object/from16 v40, v28

    if-nez v16, :cond_d

    move-object/from16 v4, v28

    invoke-static {v4, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v28

    :cond_d
    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v32, v3, 0xe

    invoke-static/range {v32 .. v32}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    if-eqz v15, :cond_11

    invoke-virtual {v5}, LX/09c8;->BV6()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Ljava/lang/Number;

    iget v7, v5, LX/09r7;->A00:I

    iget v0, v5, LX/09r7;->A01:I

    move/from16 v30, v0

    if-nez v21, :cond_17

    if-nez v0, :cond_17

    if-nez v15, :cond_17

    const v0, 0x137655dc

    invoke-static {v2, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    if-nez v0, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v3, :cond_1a

    :cond_10
    iget-object v0, v8, LX/05Mq;->A07:LX/05MM;

    iget-object v13, v0, LX/05MM;->A0G:[I

    array-length v12, v13

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v12, :cond_19

    aget v0, v13, v9

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    new-instance v0, LX/04eQ;

    invoke-direct {v0, v3, v4}, LX/04eQ;-><init>(J)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_11
    iget-object v0, v5, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v6, v0}, LX/05GE;->BGa(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_5

    :cond_12
    invoke-static {v8, v0}, LX/07MI;->A01(LX/05Mq;Z)I

    move-result v0

    goto/16 :goto_4

    :cond_13
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_14
    move/from16 v0, v19

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, v19, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_17
    const v0, 0x137c9c2b

    invoke-static {v2, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    const/16 v31, 0x0

    goto :goto_7

    :cond_18
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_19
    invoke-static {v2, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v31

    :cond_1a
    check-cast v31, LX/02bQ;

    invoke-static {v2, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v3, v30

    invoke-static {v2, v7, v3, v4}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1d

    :cond_1b
    if-eqz v11, :cond_62

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v4, v3

    :goto_8
    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0C37;->A05(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    cmpg-float v3, v4, v9

    if-nez v3, :cond_1c

    if-lez v30, :cond_1c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1c
    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v3

    invoke-static {v2, v3}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v4

    :cond_1d
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v10, v5, LX/09r7;->A0H:Ljava/util/List;

    invoke-static {v2, v10, v7}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    if-nez v3, :cond_1e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v29

    if-ne v3, v4, :cond_21

    :cond_1e
    sget-object v3, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    if-eqz v10, :cond_1f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    div-int/lit8 v4, v7, 0x64

    sget-object v10, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-gt v4, v3, :cond_20

    invoke-interface {v10, v1, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    :cond_20
    invoke-static {v10}, LX/0T39;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v29

    move-object/from16 v3, v29

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v29, Ljava/util/List;

    invoke-static {v2, v11, v7}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_23

    :cond_22
    if-eqz v11, :cond_61

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int v3, v7, v3

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    :goto_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v6}, LX/05GE;->Dyb()LX/1aYm;

    move-result-object v37

    const/16 v39, 0x7

    const/16 v47, 0x0

    move-object/from16 v34, v2

    move-object/from16 v35, v47

    move-object/from16 v36, v47

    move/from16 v38, v1

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    iget-object v10, v5, LX/09r7;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v34, v10

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_24

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_25

    :cond_24
    const/16 v12, 0x1b

    new-instance v11, LX/0C1g;

    move-object/from16 v10, v34

    invoke-direct {v11, v13, v10, v12}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v10

    :cond_25
    check-cast v10, LX/0RU1;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    if-nez v11, :cond_26

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v11, v27

    if-ne v11, v12, :cond_27

    :cond_26
    const/16 v11, 0x687

    invoke-static {v10, v11}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    invoke-static {v0, v11}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v27

    :cond_27
    check-cast v27, LX/0RU1;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v11, :cond_28

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v11, v26

    if-ne v11, v12, :cond_29

    :cond_28
    const/16 v12, 0x8f

    new-instance v11, LX/0SUW;

    invoke-direct {v11, v10, v12}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v26

    :cond_29
    check-cast v26, LX/0RU1;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v11, :cond_2a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v11, v25

    if-ne v11, v12, :cond_2b

    :cond_2a
    const/16 v12, 0x91

    new-instance v11, LX/0SUW;

    invoke-direct {v11, v10, v12}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v25

    :cond_2b
    check-cast v25, LX/0RU1;

    invoke-static {v2, v10, v9}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_2c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_2d

    :cond_2c
    const/16 v12, 0x1a

    new-instance v14, LX/0T6c;

    move-object/from16 v11, v34

    invoke-direct {v14, v10, v11, v9, v12}, LX/0T6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v10, v3, v4}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    if-nez v9, :cond_2e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v23

    if-ne v9, v11, :cond_2f

    :cond_2e
    const/16 v11, 0x2d

    new-instance v9, LX/0SUV;

    invoke-direct {v9, v10, v11, v3, v4}, LX/0SUV;-><init>(LX/0RU1;IJ)V

    invoke-static {v0, v9}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v23

    :cond_2f
    check-cast v23, LX/0RU1;

    iget-object v11, v5, LX/09r7;->A0B:Ljava/lang/String;

    const v3, 0x34ae3d31

    invoke-static {v2, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, 0x15661596

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_30
    sget-object v3, LX/07Jr;->A00:LX/07Js;

    sget-object v3, LX/0S32;->A00:Ljava/util/Map;

    if-eqz v11, :cond_60

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/09w5;

    :goto_a
    const/4 v9, 0x0

    if-eqz v46, :cond_5e

    if-nez v15, :cond_5e

    invoke-static {v2}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v3

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_31

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_34

    :cond_31
    invoke-static {v3, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v12, 0x810a7600173bb6L

    invoke-static {v4, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_32

    const/16 v4, 0x303

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v3, 0x810a7600373bc6L

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_33

    :cond_32
    const/4 v3, 0x0

    :cond_33
    invoke-static {v2, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_34
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_35

    move-object/from16 v46, v9

    :cond_35
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_36

    const v3, -0xe9dc34b

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_36
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_37

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_38

    :cond_37
    const/16 v4, 0x90

    new-instance v3, LX/0SUW;

    invoke-direct {v3, v10, v4}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v13

    :cond_38
    check-cast v13, LX/0RU1;

    if-nez v46, :cond_5d

    const v3, 0x13a6b5ff

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, -0x77be9f5c

    invoke-static {v2, v3}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v3

    if-eqz v3, :cond_39

    const v3, -0x3ba47d9b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_39
    const-string v3, "cupid"

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v11, LX/07Jr;->A00:LX/07Js;

    invoke-static {v2}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v10

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_3b

    :cond_3a
    invoke-static {v10, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810a7600173bb6L

    invoke-static {v2, v10, v3, v4}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3b
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, 0x5a4a5697

    :goto_c
    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3c
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v47, v9

    :goto_d
    const v3, 0x7f07006f

    invoke-static {v2, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v56

    if-eqz v46, :cond_57

    const v3, -0x1823bdf4

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f07014e

    invoke-static {v2, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    move-object/from16 v3, v40

    invoke-static {v3, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v38

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    iget-object v9, v5, LX/09r7;->A0F:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3d

    const v3, -0x3143f73f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3d
    int-to-float v4, v7

    const/high16 v3, 0x447a0000    # 1000.0f

    invoke-static {v4, v3}, LX/0C37;->A04(FF)I

    move-result v3

    div-int/lit8 v4, v3, 0x3c

    rem-int/lit8 v3, v3, 0x3c

    if-nez v9, :cond_3e

    const-string v9, ""

    :cond_3e
    const/4 v11, 0x1

    if-lez v4, :cond_55

    if-lez v3, :cond_56

    const v7, 0x652205

    invoke-interface {v2, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13378d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v9, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    :goto_f
    invoke-static {v2, v3, v7}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v48

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_3f

    const v3, -0x785702b8

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_3f
    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_40

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_41

    :cond_40
    new-instance v7, LX/0cKz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0cKz;->A00:LX/05GE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, LX/0cKz;

    invoke-static/range {v32 .. v32}, LX/0D75;->A0y(I)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_42

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_43

    :cond_42
    const/16 v3, 0xd7

    new-instance v4, LX/0S88;

    invoke-direct {v4, v5, v3}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    invoke-static {v2, v7, v4, v3}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v42

    invoke-interface {v2, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_44

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_45

    :cond_44
    const/16 v3, 0x1a

    new-instance v10, LX/0ACz;

    invoke-direct {v10, v6, v3}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/04mY;->A00:LX/06Jm;

    invoke-static {v2, v3}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v2, v6, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_46

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_47

    :cond_46
    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y0l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Y0l;->A01:LX/05GE;

    iput-object v4, v3, LX/0Y0l;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v7, 0x129

    new-instance v4, LX/0SXD;

    invoke-direct {v4, v3, v7}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    iput-object v4, v3, LX/0Y0l;->A02:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_47
    check-cast v3, LX/0Y0l;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v32 .. v32}, LX/0D75;->A0y(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_48

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_4a

    :cond_48
    const/4 v7, 0x0

    if-nez v15, :cond_49

    move-object/from16 v4, v34

    iget-object v4, v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v4, :cond_49

    iget-object v4, v3, LX/0Y0l;->A01:LX/05GE;

    invoke-virtual {v4}, LX/05GE;->EcL()Z

    move-result v4

    if-eqz v4, :cond_49

    const/4 v7, 0x1

    :cond_49
    invoke-static {v2, v7}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_4a
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v2, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v4, v20

    invoke-static {v2, v3, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_4c

    :cond_4b
    const/4 v7, 0x4

    new-instance v9, LX/0C4G;

    move-object/from16 v4, v20

    invoke-direct {v9, v7, v4, v11, v3}, LX/0C4G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_4e

    :cond_4d
    const/16 v4, 0x1c

    new-instance v7, LX/0C1g;

    invoke-direct {v7, v3, v11, v4}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v55, 0x40c00000    # 6.0f

    if-eqz v16, :cond_4f

    const/16 v55, 0x0

    :cond_4f
    move-object/from16 v3, v34

    iget-object v11, v3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v11, :cond_54

    const v3, 0x13cc1d1f

    invoke-static {v2, v6, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    move/from16 v3, v22

    invoke-static {v2, v11, v4, v3}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_50

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_51

    :cond_50
    const/16 v12, 0x2b

    new-instance v4, LX/0SVT;

    move/from16 v3, v22

    invoke-direct {v4, v6, v11, v12, v3}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v3, v40

    invoke-static {v3, v4}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v40

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    new-instance v0, LX/0RH4;

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v13

    move-object/from16 v37, v18

    move-object/from16 v39, v28

    move-object/from16 v43, v6

    move-object/from16 v44, v8

    move-object/from16 v45, v5

    move-object/from16 v49, v29

    move-object/from16 v50, v9

    move-object/from16 v51, v7

    move-object/from16 v52, v14

    move-object/from16 v53, v10

    move-object/from16 v54, v31

    move/from16 v59, v30

    move/from16 v60, v22

    move/from16 p0, v21

    move/from16 p2, v16

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    move-object/from16 v31, v24

    invoke-direct/range {v29 .. v63}, LX/0RH4;-><init>(Landroid/content/Context;LX/04oO;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/067b;LX/067b;LX/067b;LX/067b;LX/01GN;LX/0Nas;LX/05GE;LX/05Mq;LX/09r7;LX/09w5;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFIIZZZZ)V

    const v1, -0x1fe93a96

    invoke-static {v2, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x31dea5ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_52
    :goto_11
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_53

    const/16 p4, 0x24

    new-instance v0, LX/1Nxe;

    move-object/from16 v60, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v5

    move/from16 p2, v19

    move/from16 p5, v16

    move/from16 p6, v17

    invoke-direct/range {v60 .. v67}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_53
    return-void

    :cond_54
    const v4, 0x13ce97a7

    move-object/from16 v3, v40

    invoke-static {v2, v0, v3, v4, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v40

    goto :goto_10

    :cond_55
    const v4, 0x655da8

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13378e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_12

    :cond_56
    const v3, 0x654208

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v7, 0x7f13378c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_f

    :cond_57
    if-eqz v47, :cond_58

    const v3, -0x18239699

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v56, v3

    move-object/from16 v3, v40

    invoke-static {v3, v4}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v38

    goto/16 :goto_e

    :cond_58
    const v4, -0x18238fd7

    move-object/from16 v3, v40

    invoke-static {v2, v0, v3, v4, v1}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v38

    goto/16 :goto_e

    :cond_59
    move-object/from16 v3, v33

    invoke-interface {v2, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v9

    iget-object v4, v8, LX/05Mq;->A0A:Ljava/lang/String;

    sget-object v3, LX/07Jr;->A01:Ljava/util/Set;

    invoke-static {v3, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5a

    if-eqz v22, :cond_5b

    :goto_13
    iget-object v9, v11, LX/07Js;->A02:Ljava/lang/Integer;

    :goto_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, -0x5ffe7eb9

    goto/16 :goto_c

    :cond_5a
    if-eqz v9, :cond_5b

    goto :goto_13

    :cond_5b
    iget-object v9, v11, LX/07Js;->A01:Ljava/lang/Integer;

    goto :goto_14

    :cond_5c
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, 0x579b7773

    goto/16 :goto_c

    :cond_5d
    const v3, 0x13a83fcb

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_5e
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5f

    const v3, -0x34994bdb    # -1.5119397E7f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_5f
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v46, v9

    goto/16 :goto_b

    :cond_60
    const/16 v46, 0x0

    goto/16 :goto_a

    :cond_61
    int-to-long v3, v7

    goto/16 :goto_9

    :cond_62
    const/4 v4, 0x0

    goto/16 :goto_8
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 15

    move-object/from16 v13, p1

    const v0, 0x149b54b

    move-object v14, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_14

    invoke-static {p0, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {p0, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 p0, p7

    if-nez v0, :cond_1

    invoke-static {v14, p0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p4, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_13

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f0fa076

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-static {v3}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz p7, :cond_11

    const v1, 0x7f04077c

    const v0, 0x7f060055

    if-eqz v2, :cond_7

    const v0, 0x7f0600ac

    :cond_7
    :goto_2
    invoke-static {v3, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v14, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_8
    check-cast v1, LX/04eQ;

    iget-wide v4, v1, LX/04eQ;->A00:J

    const v0, 0x7f070026

    invoke-static {v14, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_10

    const v1, 0x7f133793

    :cond_9
    :goto_3
    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13378b

    invoke-static {v14, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    move/from16 v0, p1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_f

    const v1, 0x7f0817af

    :cond_a
    :goto_4
    invoke-static {v14, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    const v0, 0x7f07006f

    invoke-static {v14, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v14}, LX/03HC;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v13, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    move-object/from16 v0, p4

    invoke-static {v4, v1, v0, v9, v10}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0xb2

    invoke-static {v14, v7, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_c
    invoke-static {v4, v1, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v14}, LX/03HC;->A01(LX/1aPl;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v6, v2, v3}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2c9756ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0edY;

    move/from16 p3, p0

    move v14, v12

    move/from16 p0, p1

    move/from16 p1, v11

    move-object v11, v0

    move-object v12, v13

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v18}, LX/0edY;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p3, v0

    const v1, 0x7f0817ae

    if-nez v0, :cond_a

    const v1, 0x7f0817ad

    goto :goto_4

    :cond_10
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, p3, v0

    const v1, 0x7f133791

    if-nez v0, :cond_9

    const v1, 0x7f133792

    goto/16 :goto_3

    :cond_11
    const v1, 0x7f040766

    const v0, 0x7f0600aa

    if-eqz v2, :cond_7

    const v0, 0x7f060053

    goto/16 :goto_2

    :cond_12
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v13}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 10

    const v0, -0x22564866

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_5

    invoke-static {v2, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v6, p3

    if-nez v0, :cond_0

    invoke-static {v2, p3, p4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65dbecfd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v5, v0, 0x380

    invoke-static/range {v2 .. v7}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c338c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p1, 0x13

    new-instance v8, LX/0cwD;

    move-wide p2, p3

    invoke-direct/range {v8 .. v13}, LX/0cwD;-><init>(Lkotlin/jvm/functions/Function0;IIJ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method
