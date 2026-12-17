.class public abstract LX/0rvA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0oJx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const/4 v4, 0x0

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v7, v6}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    const v1, 0x57ee89ca

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v8, p1

    if-nez v1, :cond_4

    invoke-static {v0, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x5262ea4d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v5, v3}, LX/0U4R;->A0g(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v0, v9, v3}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f080b6e

    invoke-static {v0, v9, v4, v13, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    sget-wide v15, LX/04eQ;->A0B:J

    const/16 v13, 0xc08

    const/16 v14, 0x36

    const/4 v10, 0x0

    move-object v12, v10

    move-object v9, v0

    invoke-static/range {v9 .. v16}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const v9, 0x7f132588

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v13

    const v12, 0xbf76

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A2m(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    iget-boolean v12, v8, LX/0oJx;->A03:Z

    const v9, 0x7f13950c

    if-eqz v12, :cond_7

    const v9, 0x7f13950b

    :cond_7
    invoke-static {v0, v9}, LX/0W93;->A17(LX/1aPl;I)V

    const v9, 0x7f132587

    if-eqz v12, :cond_8

    const v9, 0x7f139512

    :cond_8
    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, p2

    if-eqz v12, :cond_9

    move-object/from16 p1, v7

    :cond_9
    sget-object v10, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v10, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v16

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const v11, 0xc00c00

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v19}, LX/0ctE;->A05(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v12, :cond_c

    const v9, -0x6651f675

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f139505

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v12

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v16, v1, 0xe

    or-int v16, v16, v11

    move-object v10, v0

    move-object v11, v5

    move-object v15, v6

    invoke-static/range {v10 .. v16}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x13a4575a

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v11, 0x23

    new-instance v0, LX/1Nwa;

    move-object v9, v0

    move v10, v2

    move-object/from16 v12, p2

    move-object v13, v8

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v9 .. v15}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v1, -0x664e2a32

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
