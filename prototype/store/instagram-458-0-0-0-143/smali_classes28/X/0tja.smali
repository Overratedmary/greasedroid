.class public abstract LX/0tja;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;IIZZZZ)V
    .locals 20

    move-object/from16 v18, p1

    move/from16 v13, p9

    move/from16 v12, p10

    const/4 v14, 0x0

    move-object/from16 v19, p2

    move-object/from16 v0, v19

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xf85024e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v17, p7

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v16, p8

    if-nez v0, :cond_1

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_13

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_12

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v9, v12}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v4, p6, 0x40

    const/high16 v0, 0x180000

    move-object/from16 v3, p3

    if-nez v4, :cond_6

    and-int v0, p5, v0

    if-nez v0, :cond_7

    invoke-static {v9, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p5, v0

    move-object/from16 p0, p4

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    invoke-static {v7}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v5, :cond_9

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {v13, v1}, LX/0252;->A1b(ZI)Z

    move-result v13

    invoke-static {v12, v2}, LX/0252;->A1b(ZI)Z

    move-result v12

    const/4 v15, 0x0

    if-nez v4, :cond_a

    move-object v15, v3

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x145c3767

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v9}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    iget-wide v10, v0, LX/04nI;->A0d:J

    iget-wide v5, v0, LX/04nI;->A0C:J

    iget-wide v2, v0, LX/04nI;->A10:J

    iget-wide v0, v0, LX/04nI;->A0w:J

    new-instance v4, LX/0qxC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v4, LX/0qxC;->A02:J

    iput-wide v5, v4, LX/0qxC;->A00:J

    iput-wide v2, v4, LX/0qxC;->A03:J

    iput-wide v2, v4, LX/0qxC;->A01:J

    iput-wide v0, v4, LX/0qxC;->A04:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0qxC;

    if-eqz p7, :cond_11

    iget-wide v2, v4, LX/0qxC;->A03:J

    :goto_3
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-interface {v0, v5}, LX/0d4D;->Hr2(F)F

    move-result v6

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    iget-wide v0, v4, LX/0qxC;->A02:J

    const/4 v5, 0x0

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-interface {v9, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v10

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v9, v6, v10, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_f

    :cond_e
    const/16 p6, 0x19

    new-instance v0, LX/0eOM;

    move-object/from16 p3, v0

    move-object/from16 p4, v19

    move/from16 p5, v6

    move-wide/from16 p7, v2

    invoke-direct/range {p3 .. p8}, LX/0eOM;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v3, v0

    if-eqz v15, :cond_10

    invoke-static {v0, v5, v15, v13, v12}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    :cond_10
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-wide v2, v4, LX/0qxC;->A00:J

    goto :goto_3

    :cond_12
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v13}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    move v7, v8

    goto/16 :goto_0

    :cond_15
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move-object v15, v3

    goto :goto_5

    :cond_16
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v11, v6, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/0qxC;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v5, v0, 0x380

    or-int/lit8 v1, v5, 0x30

    move-object/from16 v0, p0

    invoke-static {v6, v3, v9, v0, v1}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    if-eqz v16, :cond_1a

    const v0, -0x48ebb7f6

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v4, LX/0qxC;->A04:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    const/16 v0, 0x33

    invoke-static {v9, v0}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v1

    :cond_17
    invoke-static {v3, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/16 v3, 0x1b

    new-instance v1, LX/1Lmb;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, LX/1Lmb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v4, v1, v9, v0, v5}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_4
    invoke-static {v2, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x13555e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p3, 0x2

    new-instance v0, LX/1Moc;

    move/from16 p4, v17

    move/from16 p5, v16

    move/from16 p6, v13

    move/from16 p7, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v15

    move/from16 p1, v8

    invoke-direct/range {v16 .. v27}, LX/1Moc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v0, -0x48e9c872

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
