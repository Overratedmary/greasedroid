.class public abstract LX/0ssD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDr;II)V
    .locals 22

    move-object/from16 v15, p1

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v17, p2

    move-object/from16 v14, p3

    move-object/from16 v10, p5

    move-object/from16 v0, v17

    invoke-static {v7, v10, v14, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x254598af

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p4

    if-nez v1, :cond_7

    move-object/from16 v1, p6

    invoke-static {v0, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, v4

    :goto_0
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v18, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_4

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0xeccbd26

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    const/16 v21, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v15, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v3, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v2}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    invoke-static {v0, v8}, LX/0V6V;->A0X(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v4

    goto :goto_0

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v0, v6, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v5, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f131693

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object p2

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const v2, 0x7f131692

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object p2

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p4

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v9, v2}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v5, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v9}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v8, v2}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v13

    invoke-static {v2}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    const/4 v8, 0x6

    new-instance v3, LX/1Oqg;

    move-object/from16 v2, p6

    invoke-direct {v3, v8, v10, v14, v2}, LX/1Oqg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1015f3d4

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v13, v11, v0, v12, v2}, LX/0Hz2;->A03(LX/1aAA;LX/0Mxm;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, v5}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    invoke-virtual {v10}, LX/017k;->size()I

    move-result v2

    move v8, v2

    if-nez v2, :cond_a

    const/4 v8, 0x1

    :cond_a
    const v3, 0x7f110078

    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2, v3, v8}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v20

    sget-object v2, LX/0n63;->A04:Lkotlin/enums/EnumEntries;

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0xc00000

    or-int/2addr v2, v1

    const p3, 0x3fff74

    move-object/from16 v19, v0

    move-object/from16 p1, v17

    move/from16 p2, v2

    invoke-static/range {v19 .. v25}, LX/0d3B;->A0H(LX/1aPl;LX/067b;LX/0meN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    move/from16 v1, v16

    invoke-static {v0, v6, v5, v1, v7}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x3a049ca7

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v19, 0x4f

    new-instance v11, LX/1Nya;

    move-object/from16 v16, v17

    move/from16 v17, v4

    move-object v12, v14

    move-object/from16 v13, p6

    move-object v14, v15

    move-object v15, v10

    invoke-direct/range {v11 .. v19}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
