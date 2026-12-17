.class public abstract LX/0wjA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/01IQ;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V
    .locals 19

    move-object/from16 v5, p4

    move-object/from16 v2, p1

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/4 v8, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x9a9ca9c

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_a

    invoke-static {v15, v10}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p7

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_9

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p6, 0x10

    if-eqz v12, :cond_8

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v11, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v12, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x54b15361

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const v0, 0x7f080e51

    if-eqz p7, :cond_7

    const v0, 0x7f080e3d

    const v11, -0x7a28f50a

    invoke-static {v15, v11}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v13

    :goto_3
    invoke-static {v15, v9}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v9, :cond_d

    if-eq v12, v8, :cond_c

    if-eq v12, v1, :cond_b

    const/4 v11, 0x3

    if-eq v12, v11, :cond_f

    const/4 v11, 0x4

    if-eq v12, v11, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const v11, -0x7a28232f

    invoke-static {v15, v11}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v13

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v15, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_a
    move v7, v4

    goto/16 :goto_0

    :cond_b
    const v11, 0x7f133b69

    goto :goto_4

    :cond_c
    const v11, 0x7f133b68

    goto :goto_4

    :cond_d
    const v11, 0x7f133b67

    goto :goto_4

    :cond_e
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_f
    const v11, 0x7f133b65

    :goto_4
    invoke-static {v15, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7}, LX/0D75;->A14(I)Z

    move-result v7

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_11

    :cond_10
    const/16 v7, 0x201

    invoke-static {v15, v6, v7}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v2, v7, v7, v11, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v16

    invoke-static {v15, v0, v9, v1, v9}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v18

    invoke-static {v13, v14}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v17

    if-eqz v5, :cond_14

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "direct_event_rsvp"

    new-instance v0, LX/15xg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/15xg;->A01:LX/02bQ;

    iput-object v1, v0, LX/15xg;->A00:Ljava/lang/String;

    iput-boolean v9, v0, LX/15xg;->A05:Z

    iput-boolean v9, v0, LX/15xg;->A04:Z

    iput-boolean v8, v0, LX/15xg;->A03:Z

    iput-boolean v9, v0, LX/15xg;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    const/high16 p3, 0x200000

    const p4, 0x3fffcbc

    move-object/from16 p0, v0

    move-object/from16 p2, v7

    invoke-static/range {v15 .. v23}, LX/0d87;->A07(LX/1aPl;LX/067b;LX/04eQ;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x438c61

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x19

    new-instance v0, LX/1Nxy;

    move-object/from16 v18, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v6

    move/from16 p4, v4

    invoke-direct/range {v18 .. v26}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/01IQ;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V
    .locals 21

    move-object/from16 v10, p1

    move-object/from16 v9, p4

    const/4 v7, 0x1

    const v0, 0x5111a3d3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_8

    invoke-static/range {p5 .. p5}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v11, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v9, LX/06YB;->A03:LX/06YB;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x62a611af

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v8

    goto :goto_0

    :cond_9
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v12, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6fb0e295

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/01IQ;->A03:LX/01IQ;

    sget-object v2, LX/01IQ;->A05:LX/01IQ;

    sget-object v0, LX/01IQ;->A07:LX/01IQ;

    filled-new-array {v3, v2, v0}, [LX/01IQ;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01IQ;

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v3

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 v0, 0x73

    invoke-static {v11, v2, v15, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v0

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/02bQ;

    const/16 p0, 0xc00

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 p1, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v23}, LX/0wjA;->A00(LX/1aPl;LX/067b;LX/01IQ;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    goto :goto_3

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    invoke-static {v1, v5, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x534dbf1e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x4b

    new-instance v0, LX/0dS7;

    move-object/from16 v18, v0

    move-object/from16 v19, p5

    move-object/from16 v20, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v15

    move/from16 p2, v8

    invoke-direct/range {v18 .. v25}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
