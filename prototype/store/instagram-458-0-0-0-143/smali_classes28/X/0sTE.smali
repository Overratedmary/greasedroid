.class public abstract LX/0sTE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/00IE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v17, p1

    const/4 v14, 0x0

    move-object/from16 v18, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v19, p5

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-static {v3, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, 0x1c2d503f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v23, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x553de94f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    const v2, 0x7f070007

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v4, v2}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v2

    const/4 v6, 0x0

    invoke-static {v4, v2, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v7, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    sget-object v5, LX/04sO;->A00:LX/04sO;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    const/16 p1, 0x0

    move-object/from16 v4, v16

    invoke-virtual {v5, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0V63;->A0Z(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v0, v14}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v10, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v8}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object p3

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    and-int/lit8 p4, v1, 0xe

    const p5, 0x1bffa

    invoke-static/range {p0 .. p7}, LX/04oV;->A0F(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_9

    const v4, 0x23425af4

    invoke-static {v0, v4}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v7, v4, 0xe

    move-object v4, v0

    move-object/from16 v6, v20

    invoke-static/range {v4 .. v9}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_2
    invoke-static {v2, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v6

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v5

    shr-int/lit8 v4, v1, 0x9

    invoke-static {v4}, LX/0TU7;->A04(I)I

    move-result v4

    invoke-static {v1, v4}, LX/0D4I;->A05(II)I

    move-result v10

    move-object v4, v0

    move-object/from16 v8, v21

    move-object/from16 v9, v19

    invoke-static/range {v4 .. v10}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x15c99aaa

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v4, 0x2344a949

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x7

    new-instance v0, LX/1Nxi;

    move/from16 v22, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
