.class public abstract LX/0teo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 34

    move-object/from16 v27, p1

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3750f8a2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v28, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_2

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6673ca6a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x590ad071

    invoke-static {v5, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    const/16 v26, 0x0

    const v2, 0x3d23d70a    # 0.04f

    const/4 v9, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v5, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    invoke-static/range {v27 .. v27}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v25, 0x2

    invoke-static {v8, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v6, :cond_4

    const/high16 v0, 0x41a00000    # 20.0f

    :cond_4
    invoke-static {v0, v9}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    invoke-static {v0, v8}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "notes_greed_shortcuts"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x590ad811

    invoke-static {v5, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-object v0, v0, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v0}, LX/0Fil;->B2q()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move v3, v7

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, v24

    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v23

    invoke-static {v5, v10, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v5, v8, v0, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/04sO;->A00:LX/04sO;

    const v1, 0x7d570c5d

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WD2;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4378186

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_c

    if-eq v11, v6, :cond_b

    const/4 v0, 0x2

    if-eq v11, v0, :cond_a

    const/4 v0, 0x3

    if-eq v11, v0, :cond_d

    const/4 v0, 0x4

    if-eq v11, v0, :cond_c

    const v0, 0x2739a720

    invoke-static {v5, v2, v0, v4}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x2739ca8f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f08111d

    const v8, 0x7f135535

    invoke-static {v5}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v0

    goto :goto_4

    :cond_b
    const v0, 0x2739ac67

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f0811c2

    const v8, 0x7f136449

    invoke-static {v5}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v0

    goto :goto_4

    :cond_c
    const v0, 0x273a0b01

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x7f0811f3

    const v0, 0x7f1367f4

    new-instance v1, LX/0oAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0oAQ;->A01:I

    iput v0, v1, LX/0oAQ;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0oAQ;->A02:LX/04eQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_d
    const v0, 0x2739e8ff

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v12, 0x7f080ff3

    const v8, 0x7f13438a

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0V:J

    :goto_4
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    new-instance v1, LX/0oAQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0oAQ;->A01:I

    iput v8, v1, LX/0oAQ;->A00:I

    iput-object v0, v1, LX/0oAQ;->A02:LX/04eQ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x1321ffe3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_10

    :cond_f
    const/16 v14, 0x11

    new-instance v11, LX/0AMY;

    move-object/from16 v0, p2

    invoke-direct {v11, v10, v0, v14}, LX/0AMY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v26

    invoke-static {v13, v12, v11, v0, v6}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v0, "notes_greed_create:"

    invoke-static {v11, v0, v10}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v0, v24

    invoke-static {v5, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v5, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v22

    invoke-static {v5, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v21

    invoke-static {v5, v9, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v10, v1, LX/0oAQ;->A01:I

    move/from16 v0, v25

    invoke-static {v5, v10, v4, v0, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v31

    iget v0, v1, LX/0oAQ;->A00:I

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v1, LX/0oAQ;->A02:LX/04eQ;

    if-eqz v0, :cond_18

    iget-wide v12, v0, LX/04eQ;->A00:J

    :goto_6
    invoke-static {v8}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v17

    if-nez v0, :cond_17

    const v0, -0x7f378338

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3fb19409

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    iget-wide v0, v10, LX/04nI;->A0c:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v16

    iget-wide v0, v10, LX/04nI;->A0Y:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v15

    iget-wide v0, v10, LX/04nI;->A0b:J

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v30}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v14

    iget-wide v0, v10, LX/04nI;->A0Z:J

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v30}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v11

    iget-wide v0, v10, LX/04nI;->A0a:J

    move-wide/from16 v29, v0

    invoke-static/range {v29 .. v30}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v1

    move-object/from16 v0, v16

    filled-new-array {v0, v15, v14, v11, v1}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Ljava/util/List;

    invoke-static {v8}, LX/03Jt;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_14

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_15

    :cond_14
    const/16 v8, 0x16

    new-instance v0, LX/1Lmb;

    invoke-direct {v0, v1, v8}, LX/1Lmb;-><init>(Ljava/util/List;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v10, v0}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6c15f2cc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v30

    move-object/from16 v29, v5

    move-wide/from16 v33, v12

    invoke-static/range {v29 .. v34}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_17
    const v0, -0x7f378023

    invoke-static {v5, v2, v8, v0, v4}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto :goto_7

    :cond_18
    sget-wide v12, LX/04eQ;->A0B:J

    goto/16 :goto_6

    :cond_19
    invoke-static {v2, v4, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x4a2395f7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_1a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1b
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v29, 0x78

    new-instance v0, LX/1Nyg;

    move-object/from16 v23, v0

    move-object/from16 v24, v27

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move/from16 v27, v7

    invoke-direct/range {v23 .. v29}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method
