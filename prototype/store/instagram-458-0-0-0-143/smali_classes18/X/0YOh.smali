.class public abstract LX/0YOh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04nX;Lkotlin/jvm/functions/Function0;IIIJJZZ)V
    .locals 30

    move-object/from16 v21, p1

    move-object/from16 v15, p2

    move-wide/from16 v19, p6

    move-wide/from16 v17, p8

    move/from16 v14, p10

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x532d725f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 p10, p3

    if-nez v0, :cond_19

    move/from16 v0, p10

    invoke-static {v6, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v23, p5

    if-nez v0, :cond_2

    and-int/lit8 v0, p5, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_3

    move-wide/from16 v0, v19

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_8

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_6

    move-wide/from16 v0, v17

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_7

    :cond_6
    const/16 v0, 0x400

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit8 v3, p5, 0x10

    if-eqz v3, :cond_18

    or-int/lit16 v7, v7, 0x6000

    :cond_9
    :goto_1
    and-int/lit8 v2, p5, 0x20

    const/high16 v0, 0x30000

    move/from16 v1, p11

    if-nez v2, :cond_a

    and-int v0, p4, v0

    if-nez v0, :cond_b

    invoke-static {v6, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    const/high16 v0, 0x180000

    and-int v0, p4, v0

    if-nez v0, :cond_c

    invoke-static {v6, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_c
    invoke-static {v7}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_d

    and-int/lit8 v7, v7, -0x71

    :cond_d
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_e

    and-int/lit16 v7, v7, -0x381

    :cond_e
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_f

    and-int/lit16 v7, v7, -0x1c01

    :cond_f
    :goto_2
    move/from16 v29, v1

    :cond_10
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x511f1d90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    if-eqz v29, :cond_12

    const/4 v4, 0x1

    invoke-static {v8, v1, v1, v15, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    move-object/from16 v16, v8

    :goto_3
    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static {v6, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v13

    const/4 v2, 0x0

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move-object v0, v8

    const/4 v4, 0x1

    invoke-static {v8, v1, v1, v15, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v16

    goto :goto_3

    :cond_13
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v21

    and-int/lit8 v7, v7, -0x71

    :cond_14
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    and-int/lit16 v7, v7, -0x381

    :cond_15
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_16

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    and-int/lit16 v7, v7, -0x1c01

    :cond_16
    if-eqz v3, :cond_17

    const/4 v14, 0x0

    :cond_17
    const/16 v29, 0x0

    if-nez v2, :cond_10

    goto :goto_2

    :cond_18
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_9

    invoke-static {v6, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_19
    move v7, v5

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    move/from16 v29, v1

    goto :goto_5

    :cond_1b
    invoke-static {v6, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v10}, LX/04sL;->A0C(LX/067b;)LX/067b;

    move-result-object v11

    const-string v10, "activity_feed_see_all_row"

    invoke-static {v11, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    move/from16 v10, p10

    invoke-static {v6, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const/16 p4, 0x2

    and-int/lit16 v11, v7, 0x380

    shl-int/lit8 v10, v7, 0x9

    const v12, 0xe000

    and-int/2addr v10, v12

    or-int/lit16 v10, v10, 0x186

    const p7, 0xabf8

    move-object/from16 p2, v21

    move/from16 p5, v11

    move/from16 p6, v10

    move-wide/from16 p8, v19

    invoke-static/range {p0 .. p9}, LX/04oV;->A10(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V

    if-eqz v14, :cond_1e

    const v10, 0x2f9cc08

    invoke-interface {v6, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v8}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    const v10, 0x7f080e19

    invoke-static {v6, v10, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p2

    const/4 v10, 0x0

    invoke-static {v8, v10, v10}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v8

    invoke-virtual {v0, v3, v8}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v9, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object p1

    and-int/lit16 v0, v7, 0x1c00

    or-int/lit8 p3, v0, 0x8

    move-wide/from16 p4, v17

    invoke-static/range {p0 .. p5}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    :goto_4
    invoke-static {v1, v2, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x5bb1af86    # 1.0002812E17f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v0, LX/0ehU;

    move/from16 v22, v5

    move-wide/from16 v24, v19

    move-wide/from16 v26, v17

    move/from16 v28, v14

    move-object/from16 v19, v21

    move-object/from16 v20, v15

    move/from16 v21, p10

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/0ehU;-><init>(LX/04nX;Lkotlin/jvm/functions/Function0;IIIJJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    const v0, 0x2ffe1e7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
