.class public abstract LX/0rtr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 40

    const/16 v17, 0x1

    const/4 v8, 0x2

    move-object/from16 v39, p2

    move-object/from16 v38, p3

    move-object/from16 v37, p4

    move-object/from16 v15, p5

    move-object/from16 v2, v39

    move-object/from16 v1, v38

    move-object/from16 v0, v37

    invoke-static {v8, v2, v1, v0, v15}, LX/0V88;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5e6bdd1e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v14, p7

    if-nez v1, :cond_8

    invoke-static {v0, v14}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 p0, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v26, 0x30000

    and-int v2, v26, p6

    if-nez v2, :cond_4

    invoke-static {v0, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x47c04ae8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v2}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1}, LX/0V95;->A1E(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_7

    :cond_6
    const/16 v3, 0x32

    invoke-static {v0, v15, v3}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/4 v6, 0x0

    const-wide/16 v31, 0x0

    invoke-static {v4, v7}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v3

    sget-object v4, LX/04qQ;->A04:LX/0gw0;

    invoke-static {v4, v0}, LX/0T83;->A12(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    check-cast v13, LX/04iO;

    iget-object v3, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v0, v13, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_b

    const/16 v3, 0x2f

    invoke-static {v0, v3}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v3

    :cond_b
    invoke-static {v0, v3}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    const v3, 0x7f080280

    :cond_c
    :goto_1
    invoke-static {v0, v3, v6, v8, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v4

    if-eqz v10, :cond_17

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v2, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v3

    :goto_2
    invoke-static {v0, v3, v4}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v0, v2}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    const v3, 0x7f130f97

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v20

    sget-object v21, LX/04nN;->A02:LX/04nN;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    const/16 v23, 0x3

    const v28, 0xbf5a

    move-object/from16 v18, v0

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v27, v6

    invoke-static/range {v18 .. v30}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    invoke-static {v0, v2, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v4, 0x7f130f94

    if-eqz p7, :cond_d

    const v4, 0x7f130f93

    :cond_d
    move-object/from16 v3, p0

    invoke-static {v0, v3, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/0V95;->A15(LX/1aPl;Ljava/lang/String;)V

    invoke-static {v0, v2, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v3, 0x27b8b10a

    invoke-static {v0, v3}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v4

    const v3, 0x7f130f92

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v29

    const v28, 0xfffe

    new-instance v18, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v18 .. v18}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v10

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-ne v9, v7, :cond_f

    :cond_e
    const/4 v9, 0x5

    move-object/from16 v8, v37

    invoke-static {v0, v8, v9}, LX/0V73;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0Q0L;

    move-result-object v9

    :cond_f
    check-cast v9, LX/0gle;

    const-string v8, "basel_creative_tool_bottom_sheet_learn_more_text"

    invoke-static {v9, v10, v8}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4, v8, v6, v3}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v9

    invoke-static {v0, v13, v6}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v9, v8, v3, v4}, LX/04oV;->A2J(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v0, v2, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz p7, :cond_14

    const v2, -0x30956ca5

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130f96

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0, v4, v2, v3}, LX/0V63;->A0c(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    if-ne v1, v7, :cond_11

    :cond_10
    const/16 v2, 0x160

    move-object/from16 v1, v39

    invoke-static {v0, v1, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    move/from16 v1, v17

    invoke-static {v13, v6, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x2ebd9435

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v0, LX/1Mau;

    move-object/from16 v6, v39

    move-object/from16 v7, p0

    move v8, v5

    move/from16 v9, v17

    move v10, v14

    move-object v2, v0

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    move-object v5, v15

    invoke-direct/range {v2 .. v10}, LX/1Mau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v2, -0x308c4445

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f130f95

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_15

    if-ne v1, v7, :cond_16

    :cond_15
    const/16 v2, 0x161

    move-object/from16 v1, v38

    invoke-static {v0, v1, v2}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    move-object v12, v1

    invoke-static/range {v7 .. v12}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_17
    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v2, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    goto/16 :goto_2

    :cond_18
    invoke-static/range {v16 .. v16}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810ac100083d68L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f080283

    if-eqz v4, :cond_c

    const v3, 0x7f080284

    goto/16 :goto_1
.end method
