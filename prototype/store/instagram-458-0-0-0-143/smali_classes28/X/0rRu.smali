.class public abstract LX/0rRu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/087p;LX/0Flb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v21, p1

    const v0, -0x553144e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v30, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v22, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x558115c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x59853489

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v1, LX/087p;->A0A:LX/087p;

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_c

    const v0, -0x370736c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0600aa

    invoke-static {v9, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v4

    const v0, 0x7f060085

    invoke-static {v9, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v2

    const v0, 0x7f060095

    invoke-static {v9, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    const v6, 0x7f06001a

    invoke-static {v9, v6}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v17

    :goto_2
    const/16 v23, 0x0

    move-object v6, v9

    check-cast v6, LX/04iO;

    move/from16 v7, v20

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, 0x4e385d2b    # 7.732784E8f

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_7
    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v11}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v7, v12, v4, v5}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-static {v4, v12, v2, v3}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v25

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v6, v2, v3}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HLU;

    const v2, 0x7f1342eb

    const v19, 0x7f1342eb

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v26

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_8

    if-ne v2, v3, :cond_9

    :cond_8
    const/16 v4, 0xcd

    move-object/from16 v2, p0

    invoke-static {v9, v2, v4}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x1

    move-object/from16 v28, v2

    move/from16 v29, v15

    invoke-static/range {v23 .. v29}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    const/16 v2, 0x394

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0vqa;->A00(Ljava/lang/String;)V

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_a

    if-ne v7, v3, :cond_b

    :cond_a
    const/16 v3, 0xce

    move-object/from16 v2, v30

    invoke-static {v9, v2, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_b
    move-object/from16 v2, p1

    invoke-static {v5, v2, v7, v4}, LX/0W84;->A0P(LX/067b;LX/0Flb;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v2, v11}, LX/0U4R;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v7

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x36c73d1

    invoke-static {v9, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v6

    iget-wide v4, v6, LX/04nI;->A0w:J

    iget-wide v2, v6, LX/04nI;->A05:J

    iget-wide v0, v6, LX/04nI;->A10:J

    iget-wide v6, v6, LX/04nI;->A0j:J

    move-wide/from16 v17, v6

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v10

    goto/16 :goto_0

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_10
    invoke-static {v9, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v7, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v9, v4, v12, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v2, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v2, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v3, v20

    invoke-static {v9, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v16

    invoke-static {v9, v11, v3, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f1342ed

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v9, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v9, v7}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    const v2, 0x7f1342ec

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2, v0, v1}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v9, v7}, LX/0V9V;->A1A(LX/1aPl;LX/067b;)V

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    move-wide/from16 v0, v17

    invoke-static {v9, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v9, v6, v7, v15}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    const v0, 0x7f080b8d

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v7}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v9, v1, v2, v0}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v6, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x4a7811b7    # 4064365.8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v23, 0x15

    new-instance v15, LX/1Nya;

    move-object/from16 v16, v30

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, v21

    move/from16 v21, v10

    invoke-direct/range {v15 .. v23}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
