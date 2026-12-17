.class public abstract LX/0seq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0D6P;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 43

    move-object/from16 v17, p1

    const/4 v7, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move-object/from16 p2, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x1038dede

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v4, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x5ede25f8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v14, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v17

    invoke-interface {v2, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v15, 0x41800000    # 16.0f

    const/4 v13, 0x0

    invoke-static {v2, v15, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v3}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v2, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_6
    move v1, v6

    goto :goto_0

    :cond_7
    invoke-static {v0, v8, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v5}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    iget-object v10, v4, LX/0D6P;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    const/16 v19, 0x0

    const-wide/16 v29, 0x0

    invoke-static {v0, v9, v10, v2, v3}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v0, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v2, 0x7f137376

    iget-object v10, v4, LX/0D6P;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/0D6P;->A06:Ljava/lang/String;

    invoke-static {v0, v10, v3, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    iget-object v2, v4, LX/0D6P;->A04:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0MHO;->A00(Ljava/lang/String;Z)I

    move-result v39

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v2

    sget-object v22, LX/04nN;->A02:LX/04nN;

    const v28, 0xfffb

    new-instance v9, LX/04nY;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-wide/from16 v31, v29

    move-wide/from16 v33, v29

    move-wide/from16 v35, v29

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v36}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v9}, LX/03SK;->A02(LX/04nY;)I

    move-result v11

    :try_start_0
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, ": "

    invoke-static {v2, v9, v10}, LX/0V87;->A1M(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v11}, LX/03SK;->A06(I)V

    throw v0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :goto_2
    invoke-virtual {v2, v11}, LX/03SK;->A06(I)V

    invoke-static {v2, v3}, LX/0TU7;->A0y(LX/03SK;Ljava/lang/String;)LX/00IE;

    move-result-object v36

    const/16 v41, 0x32

    move-object/from16 v34, v0

    move-object/from16 v35, v19

    move-object/from16 v38, v19

    move/from16 v40, v7

    move/from16 v42, v7

    invoke-static/range {v34 .. v42}, LX/0wlw;->A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v5}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    const v2, 0x7f137373

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v20

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v2, v4, LX/0D6P;->A07:Z

    xor-int/lit8 v25, v2, 0x1

    shr-int/lit8 v2, v1, 0x3

    invoke-static {v2}, LX/0TU7;->A05(I)I

    move-result v24

    move-object/from16 v23, p3

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    invoke-static/range {v18 .. v25}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0, v5, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const v2, 0x7f137377

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v20

    invoke-static {v14, v13, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v19

    invoke-static {v1}, LX/0V73;->A00(I)I

    move-result v24

    move-object/from16 v23, p2

    invoke-static/range {v18 .. v25}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v1, v16

    invoke-static {v0, v8, v5, v15, v1}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x5369af6d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p1, 0x11

    new-instance v0, LX/1Nxv;

    move-object/from16 v37, v0

    move-object/from16 v38, v17

    move-object/from16 v39, p3

    move-object/from16 v40, v4

    move-object/from16 v41, p2

    move/from16 v42, v6

    invoke-direct/range {v37 .. v44}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
