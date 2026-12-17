.class public abstract LX/0srF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v12, p1

    const/4 v4, 0x0

    const v0, 0x19be3be2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {v5, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v14, p3

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x67426a3c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_7

    if-eqz p6, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a0ccf5a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x4b

    :goto_2
    new-instance v11, LX/1Nye;

    move/from16 p2, v10

    invoke-direct/range {v11 .. v18}, LX/1Nye;-><init>(LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f134d31

    goto :goto_3

    :cond_9
    const v0, 0x7f134d2f

    goto :goto_3

    :cond_a
    const v0, 0x7f134d32

    goto :goto_3

    :cond_b
    const v0, 0x7f134d3a

    :goto_3
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v2, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0xa1

    invoke-static {v5, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_e
    invoke-static {v6, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p2

    move-object/from16 p1, v5

    invoke-static/range {p1 .. p6}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v13, v0, :cond_10

    const v0, -0x66187d74

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134d33

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v5}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v5, v1, v6, v14, v0}, LX/0ctE;->A0W(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x525c700c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x4c

    goto/16 :goto_2

    :cond_10
    const v0, -0x6615b436

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v15

    goto/16 :goto_0
.end method
