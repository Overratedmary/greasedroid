.class public abstract LX/0rRq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0YlW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v7, p1

    const/4 v8, 0x0

    move-object/from16 v30, p3

    move-object/from16 v29, p4

    move-object/from16 v1, v30

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const v0, 0x6a573f35

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x728de723

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v4, 0x6

    invoke-static {v9, v7}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    sget-object v12, LX/04pw;->A02:LX/0cdn;

    invoke-static {v13, v9, v12, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v11, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_6
    move v1, v5

    goto :goto_0

    :cond_7
    move-object/from16 v11, v20

    invoke-static {v9, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v9, v0, v10, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    iget-object v14, v6, LX/0YlW;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v14}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v14

    invoke-static {v9, v2, v14, v4, v8}, LX/0zpw;->A02(LX/1aPl;LX/067b;Lcom/instagram/avatars/unlockables/data/model/QuestReward;II)V

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v15

    shl-int/lit8 v14, v1, 0x3

    and-int/lit8 v1, v14, 0x70

    invoke-static {v9, v15, v6, v1, v8}, LX/0zpw;->A03(LX/1aPl;LX/067b;LX/0YlW;II)V

    const v15, 0x30c2bf7

    invoke-interface {v9, v15}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13, v9, v12, v8}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v9, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v12, v20

    invoke-static {v9, v3, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v9, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    move/from16 v10, v16

    invoke-static {v9, v0, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v6, LX/0YlW;->A05:Z

    if-nez v0, :cond_a

    iget-boolean v10, v6, LX/0YlW;->A03:Z

    if-nez v10, :cond_a

    const v10, 0x1284ae1

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_9

    const v0, 0x1290a16

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    or-int/lit8 v1, v1, 0x6

    and-int/lit16 v0, v14, 0x380

    or-int/2addr v0, v1

    move-object v10, v2

    move-object v11, v6

    move-object/from16 v12, v30

    move v13, v0

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0zpw;->A04(LX/1aPl;LX/067b;LX/0YlW;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v6, LX/0YlW;->A03:Z

    if-eqz v0, :cond_8

    const v0, 0x12c294e

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2, v4, v8}, LX/0zpw;->A01(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v2, v4, v8}, LX/0zpw;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v3}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xeaacf17

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_8
    const v0, 0x12d60e1

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_9
    const v0, 0x12b8c01

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    const v10, 0x1269eef

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x186

    const-wide/16 v27, 0x0

    move-object/from16 v22, v9

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v28}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v22, 0x17

    new-instance v15, LX/0dS7;

    move-object/from16 v18, v29

    move-object/from16 v19, v30

    move/from16 v20, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v22}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
