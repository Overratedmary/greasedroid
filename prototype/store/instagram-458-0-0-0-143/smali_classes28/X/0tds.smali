.class public abstract LX/0tds;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v40, p1

    move-object/from16 v39, p2

    move-object/from16 v15, p3

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v4, v1, v0, v15}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x3

    const v1, -0x4290e1b5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_6

    move-object/from16 v1, v40

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v39

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    move-object/from16 v38, p4

    if-nez v1, :cond_2

    move-object/from16 v1, v38

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x34def4fa

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v7

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v5

    invoke-static {v0, v1, v2, v7, v5}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_5

    :cond_4
    const/16 v17, 0x0

    invoke-static/range {v39 .. v39}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-static {v8}, LX/0T75;->A1W(LX/03SK;)V

    iget-object v7, v8, LX/03SK;->A00:Ljava/lang/StringBuilder;

    invoke-static {v8, v15, v7}, LX/0U4R;->A0B(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)I

    move-result v5

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v16, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v27, v1

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v10

    const/16 v9, 0x2e

    new-instance v2, LX/0Q0L;

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v9}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v1, "learn_more"

    invoke-static {v2, v10, v1}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v8, v2, v5, v1}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-static {v0, v8}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v5

    :cond_5
    check-cast v5, LX/00IE;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v12, v0, v4}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v3, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v14

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    const/16 v32, 0x0

    invoke-static {v13, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v13

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-static {v13, v2, v1}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v12, v0}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v1, v7}, LX/0V69;->A0T(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v7

    sget-wide v1, LX/04nT;->A01:J

    const-wide/16 v36, 0x0

    invoke-static {v7, v1, v2}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    and-int/lit8 v10, v3, 0xe

    move-object v7, v0

    move-object/from16 v9, v40

    invoke-static/range {v7 .. v12}, LX/04oV;->A2j(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static/range {v16 .. v16}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v8

    move-object v9, v5

    invoke-static/range {v7 .. v12}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v33, 0x3f000000    # 0.5f

    const/16 v34, 0x180

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v37}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v4, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7a5feae3

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v13, 0x1

    new-instance v0, LX/1Lwb;

    move-object v7, v0

    move-object/from16 v8, v38

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move-object v11, v15

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/1Lwb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
