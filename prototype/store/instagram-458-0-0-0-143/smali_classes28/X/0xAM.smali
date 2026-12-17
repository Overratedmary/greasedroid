.class public abstract LX/0xAM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 49

    move-object/from16 v30, p1

    move-object/from16 v29, p3

    move-object/from16 v28, p4

    const v1, -0x797dfb9a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_f

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move/from16 v26, p10

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    move-object/from16 p3, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 p1, p7

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 p2, p6

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v27, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v5, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v4, :cond_6

    and-int v2, v2, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v27

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v5, :cond_a

    sget-object v30, LX/067b;->A00:LX/04fZ;

    :cond_a
    move-object/from16 v2, v29

    invoke-static {v2, v4}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v29

    if-eqz v3, :cond_b

    const/16 v28, 0x0

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x101ee508

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    const/16 v25, 0x6

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v17

    const/4 v8, 0x0

    if-eqz p10, :cond_d

    const/high16 v8, 0x41c00000    # 24.0f

    :cond_d
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p4

    if-eq v2, v14, :cond_e

    const v2, -0x11ed2f4c

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    move-object v2, v0

    check-cast v2, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v30

    invoke-interface {v3, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v23, 0x0

    move/from16 v7, v23

    invoke-static {v9, v8, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v0, v3, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v2, -0x11ed28f2

    invoke-static {v0, v2}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v15

    move-object/from16 v24, v15

    goto :goto_1

    :cond_f
    move v1, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v4, v10, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    invoke-interface {v13, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v7}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v20

    move-object/from16 v3, p4

    if-ne v3, v14, :cond_11

    const v3, -0x679e1374    # -2.9199994E-24f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f080ed0

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v19

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v24 .. v24}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v3

    sget-object v13, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v13, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v13, v19

    move-wide v3, v15

    invoke-static {v0, v14, v13, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x1

    const/16 v32, 0x0

    move-object/from16 v4, v20

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v0, v3, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_16

    const/4 v3, 0x1

    if-eq v4, v3, :cond_14

    const/4 v3, 0x2

    if-eq v4, v3, :cond_12

    const v1, -0x5a387258

    invoke-static {v0, v2, v1, v5}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const v3, -0x6796e40a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_12
    const v3, 0x132a71d3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    if-eqz v29, :cond_13

    const v3, 0x132c131d

    invoke-static {v0, v3}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    shr-int/lit8 v3, v1, 0x12

    and-int/lit8 v10, v3, 0xe

    move-object v7, v0

    move-object/from16 v9, v29

    invoke-static/range {v7 .. v12}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_13
    const v3, 0x132eda4c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    const v3, 0x133062c3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f139928

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1324a7

    invoke-static {v0, v8, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v3, v17

    invoke-static {v0, v7, v8, v3, v4}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1d

    :cond_15
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    invoke-static {v7, v8}, LX/0V88;->A09(Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_1c

    invoke-static {v4, v7, v5, v9}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    const v41, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v31, LX/04nY;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-wide/from16 v42, v17

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v12

    const/16 v11, 0x2f

    new-instance v10, LX/0Q0L;

    move-object/from16 v3, p3

    invoke-direct {v10, v3, v11}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const-string v3, "settings"

    invoke-static {v4, v10, v12, v3}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v3

    :try_start_0
    invoke-virtual {v4, v8}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v8, v7, v3, v9}, LX/0W93;->A1E(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    throw v0

    :cond_16
    const v3, 0x133d453c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1324a3

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v3, v17

    invoke-static {v0, v7, v3, v4}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_17

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_1a

    :cond_17
    const/16 v3, 0x3f

    invoke-static {v7, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    invoke-static/range {v16 .. v16}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, Landroid/text/style/URLSpan;

    invoke-interface {v10, v5, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, [Landroid/text/style/URLSpan;

    array-length v3, v7

    move/from16 v20, v3

    :goto_4
    move/from16 v3, v20

    if-ge v9, v3, :cond_19

    aget-object v4, v7, v9

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    invoke-interface {v10, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v11

    if-le v3, v11, :cond_18

    move v3, v11

    :cond_18
    const v41, 0xfffe

    const-wide/16 v44, 0x0

    new-instance v31, LX/04nY;

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-wide/from16 v42, v17

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    invoke-direct/range {v31 .. v49}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v31 .. v31}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    const/4 v13, 0x3

    new-instance v12, LX/11wr;

    move-object/from16 v11, p1

    invoke-direct {v12, v11, v4, v13}, LX/11wr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v4, "learn_more"

    invoke-static {v12, v14, v4}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v4

    invoke-virtual {v8, v4, v15, v3}, LX/03SK;->A09(LX/0IpY;II)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_19
    invoke-static {v0, v8}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v8

    :cond_1a
    check-cast v8, LX/00IE;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v8, v7, v3, v4}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v4, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_5
    invoke-static {v0, v4}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v9

    :cond_1d
    check-cast v9, LX/00IE;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v9, v7, v3, v4}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    if-eqz v28, :cond_23

    const v3, 0x13475b32

    invoke-static {v0, v3}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v10}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HLU;

    move/from16 v3, v25

    invoke-static {v7, v0, v3}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1e

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_1e
    const/16 v3, 0x64

    invoke-static {v0, v4, v3, v5}, LX/0D9f;->A0K(LX/1aPl;FII)LX/0RU1;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v14

    invoke-static/range {v24 .. v24}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_1f

    if-ne v3, v10, :cond_20

    :cond_1f
    const/16 v3, 0x10f

    invoke-static {v0, v9, v3}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_20
    invoke-static {v8, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    move-object/from16 v3, p2

    invoke-static {v7, v4, v3}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v13, v1, 0xe

    move-object v9, v0

    move-object/from16 v12, v28

    invoke-static/range {v9 .. v15}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v1, v19

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v10, 0x180

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    move-object v7, v0

    move-object/from16 v8, v32

    move/from16 v9, v23

    invoke-static/range {v7 .. v13}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x4a78bfe7    # 4075513.8f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_21
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v17, 0x8

    new-instance v0, LX/1Mpb;

    move-object v7, v0

    move-object/from16 v8, p4

    move-object/from16 v9, v30

    move-object/from16 v10, p3

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, v29

    move-object/from16 v14, v28

    move v15, v6

    move/from16 v16, v27

    move/from16 v18, v26

    invoke-direct/range {v7 .. v18}, LX/1Mpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void

    :cond_23
    const v1, 0x1354682c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7
.end method

.method public static final A01(LX/1aPl;LX/02KU;LX/01TE;I)V
    .locals 13

    const v0, 0x7adb6514

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2def0261

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/01jM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result p3

    iget-object v8, p2, LX/01TE;->A00:Ljava/lang/Integer;

    iget-object v11, p1, LX/02KU;->A01:Lkotlin/jvm/functions/Function0;

    iget-object p0, p1, LX/02KU;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v12, p1, LX/02KU;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, p2, LX/01TE;->A02:Ljava/lang/String;

    iget-object v10, p2, LX/01TE;->A01:Ljava/lang/String;

    const/16 p1, 0x30

    const/16 p2, 0x20

    const/4 v7, 0x0

    invoke-static/range {v6 .. v16}, LX/0xAM;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6ce3aa36

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x43

    invoke-static {v1, v4, v3, v2, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method
