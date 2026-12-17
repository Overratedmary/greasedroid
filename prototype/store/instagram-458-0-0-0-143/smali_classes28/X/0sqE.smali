.class public abstract LX/0sqE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/1QAG;FII)V
    .locals 22

    move-object/from16 v10, p1

    const v0, 0x4df5d96d    # 5.155834E8f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_f

    invoke-static {v6, v9, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_e

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xe5150f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    instance-of v0, v9, LX/1A3m;

    if-eqz v0, :cond_6

    const v0, -0x581ab981

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v9

    check-cast v0, LX/1A3m;

    iget-object v0, v0, LX/1A3m;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-static {v10, v7}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6, v1, v0, v2}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_2
    invoke-static {v6, v14}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4eb5f80e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p5, 0x15

    new-instance v0, LX/1Nxp;

    move-object/from16 v21, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move/from16 p2, v7

    move/from16 p3, v12

    invoke-direct/range {v21 .. v27}, LX/1Nxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    instance-of v0, v9, LX/1A3l;

    if-eqz v0, :cond_c

    const v0, -0x581a94bc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v7}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 p0, 0x6

    invoke-static {v6, v0}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v5

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v6

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6, v13, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/high16 v0, 0x42000000    # 32.0f

    div-float v11, p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/04nX;->A02:LX/04nY;

    iget-wide v4, v0, LX/04nY;->A01:J

    sget-wide v0, LX/04nT;->A01:J

    const-wide v18, 0xff00000000L

    and-long v0, v4, v18

    const-wide/16 v16, 0x0

    cmp-long v2, v0, v16

    if-eqz v2, :cond_8

    invoke-static {v4, v5}, LX/04nS;->A0F(J)V

    invoke-static {v11, v4, v5, v0, v1}, LX/0V73;->A0E(FJJ)J

    move-result-wide v4

    :cond_8
    iget-object v0, v8, LX/04nX;->A00:LX/04oC;

    iget-wide v2, v0, LX/04oC;->A04:J

    and-long v0, v2, v18

    cmp-long v15, v0, v16

    if-eqz v15, :cond_9

    invoke-static {v2, v3}, LX/04nS;->A0F(J)V

    invoke-static {v11, v2, v3, v0, v1}, LX/0V73;->A0E(FJJ)J

    move-result-wide v2

    :cond_9
    invoke-static {v8, v4, v5, v2, v3}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v8

    :cond_a
    invoke-static {v6}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float v0, v0, p3

    invoke-interface {v1, v0}, LX/1aSo;->HrB(F)J

    move-result-wide v2

    move-object v0, v9

    check-cast v0, LX/1A3l;

    iget-object v4, v0, LX/1A3l;->A00:Ljava/lang/String;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3dcccccd    # 0.1f

    mul-float v0, v0, p3

    invoke-static {v1, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v17

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v11

    iget-object v0, v8, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v5

    cmpg-float v5, v11, v5

    if-ltz v5, :cond_b

    move-wide v2, v0

    :cond_b
    invoke-static {v2, v3, v0, v1}, LX/0V95;->A0U(JJ)Landroidx/compose/foundation/text/AutoSizeStepBased;

    move-result-object v15

    const/16 p1, 0x3afc

    const-wide/16 p2, 0x0

    const/4 v0, 0x1

    const/high16 v21, 0x6000000

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move/from16 v20, v0

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v25}, LX/04oV;->A03(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    invoke-static {v13, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_c
    if-nez p2, :cond_10

    const v0, -0x5819ebd4

    invoke-static {v6, v10, v7, v0}, LX/0TU7;->A0e(LX/1aPl;LX/067b;FI)LX/067b;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04tJ;->A04:LX/0qPH;

    const/4 v1, 0x0

    const/16 v0, 0x6036

    invoke-static {v6, v3, v2, v1, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v12

    goto/16 :goto_0

    :cond_10
    const v0, -0x581abae2

    invoke-static {v6, v0, v14}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
