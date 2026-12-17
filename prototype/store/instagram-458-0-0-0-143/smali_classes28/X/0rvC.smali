.class public abstract LX/0rvC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    move-object/from16 v7, p1

    const/4 v2, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x4ac72813

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v5, p6

    and-int/lit8 v10, p6, 0x4

    if-eqz v10, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v3, p4

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {v8, v3}, LX/1aPl;->AS7(I)Z

    move-result v9

    const/16 v0, 0x800

    if-nez v9, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v8, v5, v1}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    :goto_2
    move v9, v1

    move v11, v3

    :cond_5
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x67df5dcc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v7, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v2, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0s(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    invoke-static {v8, v0}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v10, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v0, p6, 0x8

    and-int/lit16 v9, v1, -0x1c01

    const v11, 0x7f080b37

    if-nez v0, :cond_5

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move v11, v3

    goto/16 :goto_3

    :cond_c
    invoke-static {v8, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/03RH;->A00:LX/03RH;

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v8, v0, v11}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v14

    sget-wide v0, LX/04eQ;->A0B:J

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v10}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v13, 0x43400000    # 192.0f

    const/high16 v12, 0x42c00000    # 96.0f

    invoke-static {v15, v13, v12}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v13

    const-string v12, "tv_setup_intro_hero"

    invoke-static {v13, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    invoke-static {v8, v12, v14, v0, v1}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f132547

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v1

    const/4 v14, 0x0

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v3, v14, v13, v14, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v12}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f132546

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v3, v14, v14, v14, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v1, v12}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f13254d

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v1, v8}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v14

    and-int/lit8 p0, v9, 0xe

    const v0, 0xc00c00

    or-int p0, p0, v0

    move-object v12, v8

    move-object v13, v3

    move-object/from16 v17, p2

    invoke-static/range {v12 .. v18}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v8, v10}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v10, 0x7f1367dd

    invoke-static {v8, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1, v8}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v14

    invoke-static {v9, v0}, LX/0T75;->A0A(II)I

    move-result p0

    move-object/from16 v17, p1

    invoke-static/range {v12 .. v18}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x662e5560

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v16, 0x8

    new-instance v0, LX/1Nxf;

    move v14, v6

    move v15, v5

    move-object/from16 v12, p1

    move v13, v11

    move-object v9, v0

    move-object v10, v7

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v16}, LX/1Nxf;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
