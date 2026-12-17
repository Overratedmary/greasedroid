.class public abstract LX/0rS1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 30

    move-object/from16 v26, p1

    move-wide/from16 v19, p10

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    const v0, 0x4c23b66e    # 4.291628E7f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v10, p9, 0x1

    move/from16 v0, p8

    if-eqz v10, :cond_15

    or-int/lit8 v4, p8, 0x6

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 p9, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v25, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 p11, p2

    if-nez v2, :cond_2

    move-object/from16 v2, p11

    invoke-static {v1, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    move-object/from16 p10, p3

    if-nez v2, :cond_3

    move-object/from16 v2, p10

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    if-nez v2, :cond_6

    and-int/lit8 v2, v7, 0x20

    if-nez v2, :cond_4

    move-wide/from16 v2, v19

    invoke-interface {v1, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_5

    :cond_4
    const/high16 v2, 0x10000

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    and-int/lit8 v9, v7, 0x40

    const/high16 v2, 0x180000

    if-nez v9, :cond_7

    and-int v2, v2, p8

    if-nez v2, :cond_8

    invoke-static {v1, v6}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    and-int/lit16 v8, v7, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_9

    and-int v2, p8, v2

    if-nez v2, :cond_a

    invoke-static {v1, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_9
    or-int/2addr v4, v2

    :cond_a
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p8, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_f

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v1, v7, v4}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v4

    :cond_b
    :goto_1
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x4ea18440

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    const/high16 v16, 0x41800000    # 16.0f

    invoke-static/range {v16 .. v16}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    const/16 v24, 0x0

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v29

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0J:J

    const/16 p2, 0xc

    const/16 v23, 0x0

    const-wide/16 p3, 0x0

    move-object/from16 p0, v8

    move/from16 p1, v14

    move-wide/from16 p5, v2

    invoke-static/range {v29 .. v36}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v2

    invoke-static {v2, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    move-wide/from16 v2, v19

    invoke-static {v9, v8, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v8}, LX/0W84;->A0F(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v4}, LX/0D9f;->A1I(I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_e

    :cond_d
    const/16 v2, 0xcf

    invoke-static {v1, v5, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    move-object/from16 v8, v24

    move/from16 v2, v22

    invoke-static {v10, v8, v8, v9, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v11, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v10, :cond_10

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_10
    and-int/lit8 v2, v7, 0x20

    if-eqz v2, :cond_11

    invoke-static {v1}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v19

    and-int/2addr v4, v3

    :cond_11
    if-eqz v9, :cond_13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_12

    const/16 v2, 0xc1

    invoke-static {v1, v2}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v8, :cond_b

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_14

    const/16 v2, 0x18b

    invoke-static {v1, v2}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_15
    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_16

    move-object/from16 v2, v26

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    goto/16 :goto_0

    :cond_16
    move v4, v0

    goto/16 :goto_0

    :cond_17
    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v1, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move/from16 v3, v16

    invoke-static {v8, v3, v14}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v21

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static {v1, v3, v14}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v18

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    move-object/from16 v3, v21

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v18

    invoke-static {v1, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v1, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v3, v17

    invoke-static {v1, v10, v15, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v8, v14, v9}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v18

    sget-object v3, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v3, v1}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v1, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v11, v16

    invoke-static {v1, v10, v15, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v3, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p9 .. p9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object/from16 v3, p9

    invoke-static {v1, v9, v3}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-nez v25, :cond_19

    const-string v11, ""

    :goto_2
    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    const/4 v3, 0x0

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v8, v3, v3, v9}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v9

    move-object v8, v1

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-interface/range {p11 .. p11}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->Chy()I

    move-result v9

    mul-int/lit8 v10, v9, 0x64

    invoke-interface/range {p11 .. p11}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->Chz()I

    move-result v11

    div-int/2addr v10, v11

    if-ltz v10, :cond_1a

    const/16 v8, 0x65

    if-ge v10, v8, :cond_1a

    invoke-static {v9}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "/"

    invoke-static {v8, v9, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v29

    const/16 p2, 0x39

    move-object/from16 v27, v1

    move-object/from16 v28, v24

    move/from16 p0, v10

    move/from16 p1, v23

    move-wide/from16 p5, p3

    move-wide/from16 p7, p3

    invoke-static/range {v27 .. v38}, LX/0rS6;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIIJJJ)V

    move/from16 v8, v22

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, p10

    iget-object v9, v8, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/075q;

    iget-object v10, v9, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v10, :cond_18

    const v3, 0x6007f20d

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_3
    move/from16 v4, v23

    move/from16 v3, v22

    invoke-static {v2, v4, v3}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x3dddaf04

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_18
    const v8, 0x6007f20e

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v9, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v8, 0xe000

    shr-int/lit8 v17, v4, 0x6

    and-int v17, v17, v8

    const/16 v18, 0x9

    move-object v11, v1

    move-object/from16 v12, v24

    move-object v13, v10

    move-object v14, v9

    move-object v15, v6

    move/from16 v16, v3

    invoke-static/range {v11 .. v18}, LX/0rRv;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_3

    :cond_19
    move-object/from16 v11, v25

    goto/16 :goto_2

    :cond_1a
    const-string v0, "Progress value must be between 0 and 100"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v1, LX/1Miy;

    move-object/from16 v8, p11

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v11, v25

    move-object v12, v5

    move-object v13, v6

    move v14, v0

    move v15, v7

    move-wide/from16 v16, v19

    move-object/from16 v7, v26

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, LX/1Miy;-><init>(LX/067b;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
