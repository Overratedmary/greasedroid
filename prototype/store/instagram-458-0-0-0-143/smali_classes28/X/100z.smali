.class public abstract LX/100z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 45

    move-object/from16 v12, p1

    const v0, -0x5c3b27fa

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_6

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x45b16798

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-static {v0, v1}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v17

    invoke-static {v2}, LX/0Bl4;->A01(Landroid/content/Context;)[I

    move-result-object v7

    const/4 v4, 0x5

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :cond_4
    aget v0, v7, v3

    int-to-long v0, v0

    const/16 v2, 0x20

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_4

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v0

    shl-long v7, v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v0, v7

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2}, LX/0D75;->A0J(F)J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v20, 0x0

    invoke-static {v6, v0, v1, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v10

    const v31, 0x414ccccd    # 12.8f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v30

    const/16 v24, 0x6

    invoke-static {v14}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v35

    const/16 v32, 0xc

    const-wide/16 v27, 0x0

    move-object/from16 v29, v12

    move-wide/from16 v33, v27

    invoke-static/range {v29 .. v36}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v3

    invoke-static {v14}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v4, v4, v11, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    invoke-static {v1, v2}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v1

    invoke-static {v1, v14}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    move v2, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v14, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v41

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide p2

    const/16 v36, 0x3

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v39, LX/04eQ;->A0B:J

    sget-wide v43, LX/04nT;->A01:J

    new-instance v3, LX/04nX;

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v17

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move/from16 v37, v20

    move/from16 v38, v20

    move-wide/from16 p0, v39

    invoke-direct/range {v29 .. v48}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const v0, 0x1fffffe

    invoke-static {v10, v3, v4, v4, v0}, LX/04nX;->A00(LX/0212;LX/04nX;LX/06Ld;LX/04nN;I)LX/04nX;

    move-result-object v16

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x42

    invoke-static {v14, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_8
    invoke-static {v6, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    const v26, 0xbbbc

    const-string v19, "@"

    move/from16 v21, v20

    move/from16 v22, v9

    move/from16 v23, v20

    move/from16 v25, v24

    move-wide/from16 v29, v27

    move/from16 v31, v20

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v31}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v13}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v31

    const/16 v38, 0x2

    const/16 v40, 0x186

    const v41, 0xabbe

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v9

    move/from16 v39, v20

    move-wide/from16 v42, v27

    move-wide/from16 v44, v27

    move/from16 p1, v20

    invoke-static/range {v29 .. v46}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x21a28398

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p5, 0xb2

    new-instance v0, LX/1Nyf;

    move-object/from16 v44, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v11

    move/from16 p3, v5

    invoke-direct/range {v44 .. v50}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 17

    move-object/from16 v12, p1

    const/4 v2, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7e32d26

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p5

    and-int/lit8 v6, p5, 0x1

    move/from16 v15, p4

    if-eqz v6, :cond_e

    or-int/lit8 v4, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v5, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3cbdf52e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78642fbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x7e

    :goto_1
    new-instance v11, LX/1Nyg;

    invoke-direct/range {v11 .. v17}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x0

    const v10, 0x7f134a24

    if-ne v0, v2, :cond_7

    const/4 v11, 0x1

    const v10, 0x7f134a23

    :cond_7
    invoke-static {v12, v3}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static/range {p0 .. p5}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v11, :cond_b

    const v0, 0x5057563c

    invoke-static {v1, v14, v0, v3}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q3s;

    invoke-static {v4, v3}, LX/0V88;->A1M(IZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v0, 0x14d

    invoke-static {v1, v13, v0}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v4, v3}, LX/100z;->A02(LX/1aPl;LX/0q3s;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5d5e6d59

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, 0x5058e7c8

    invoke-static {v1, v0, v4}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v0

    invoke-static {v1, v13, v14, v0}, LX/100z;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    goto :goto_2

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x7f

    goto/16 :goto_1

    :cond_e
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v1, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    goto/16 :goto_0

    :cond_f
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0q3s;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x2cecc98e

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c775d27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v12

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, v2

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v5, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    iget-object v0, v3, LX/0q3s;->A00:Ljava/lang/String;

    const-string p0, ""

    if-nez v0, :cond_5

    move-object v0, p0

    :cond_5
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v9, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, p1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v4, v10}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, v3, LX/0q3s;->A03:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object p0, v0

    :cond_6
    invoke-static {v5, v9}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    and-int/lit8 p2, v8, 0x70

    move/from16 p3, v7

    invoke-static/range {v12 .. v17}, LX/100z;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x27ef5e2f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xca

    invoke-static {v1, v3, p1, v2, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0q3s;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    const v0, -0x51e2e9b9

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_7

    invoke-static {v6, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p1, p3

    if-nez v0, :cond_0

    invoke-static {v6, p1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v3, p5

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v2, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6f9f08f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, -0x351a0122    # -7536495.0f

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v6, v11}, LX/0V88;->A0Q(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v2

    move-object v8, v6

    check-cast v8, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v10, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v10}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v2

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x80

    invoke-static {v6, v4, p1, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_5
    invoke-static {v9, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x3518117f    # -7599936.5f

    invoke-static {v6, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v2

    move-object v11, v2

    goto :goto_1

    :cond_7
    move v1, p0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v6, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9, v2, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v5, LX/0q3s;->A00:Ljava/lang/String;

    if-nez v1, :cond_c

    const v0, -0x36c2b7b0    # -775301.0f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x6d1ef2dd

    invoke-static {v9, v6, v11, v0}, LX/0D59;->A0L(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_2
    invoke-static {v8, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x40bd5b3d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x9d

    new-instance v13, LX/0eUF;

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    invoke-direct/range {v13 .. v19}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x36c2b7af

    invoke-static {v6, v1, v0}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v9, v11}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x6d1f0fed

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 7

    const v0, -0x1388d1c8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10fa6cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p2, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x345dd93c    # -2.1253512E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc9

    :goto_1
    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    invoke-static {p2, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p0, v2, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x14

    new-instance v1, LX/0pJG;

    invoke-direct {v1, v0, p1, v3, v2}, LX/0pJG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v5, v4}, LX/03El;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5952b4f6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc8

    goto :goto_1

    :cond_9
    move v6, p3

    goto/16 :goto_0
.end method
