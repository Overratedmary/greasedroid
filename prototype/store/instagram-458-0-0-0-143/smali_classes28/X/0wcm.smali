.class public abstract LX/0wcm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23389800

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x3a1543b2

    invoke-static {p0, v0}, LX/0V95;->A0w(LX/1aPl;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x3a154572

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13404a

    goto :goto_0

    :pswitch_1
    const v0, 0x3a155395

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13404e

    goto :goto_0

    :pswitch_2
    const v0, 0x3a1561d3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134052

    goto :goto_0

    :pswitch_3
    const v0, 0x3a157015

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134057

    goto :goto_0

    :pswitch_4
    const v0, 0x3a157ce6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134047

    goto :goto_0

    :pswitch_5
    const v0, 0x3a1589d7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13404b

    goto :goto_0

    :pswitch_6
    const v0, 0x3a1596e6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134056

    goto :goto_0

    :pswitch_7
    const v0, 0x3a15a353

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13405a

    goto :goto_0

    :pswitch_8
    const v0, 0x3a15afc5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134046

    goto :goto_0

    :pswitch_9
    const v0, 0x3a15bb2a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13405e

    goto :goto_0

    :pswitch_a
    const v0, 0x3a15c6e8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134059

    :goto_0
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    const v0, 0x8a4706c

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const-string v1, ""

    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf05c5a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static final A01(LX/0HLU;LX/1aPl;LX/067b;LX/0mhZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIZZZZZ)V
    .locals 41

    move/from16 v31, p7

    move/from16 v30, p8

    move/from16 v28, p12

    move/from16 v27, p13

    move-object/from16 v20, p2

    move/from16 v19, p14

    move/from16 v18, p15

    move-object/from16 v4, p6

    move-object/from16 v34, p3

    move/from16 v17, p16

    move-object/from16 v16, p0

    const/4 v15, 0x0

    const/16 v26, 0x1

    move-object/from16 p15, p5

    move-object/from16 v1, p15

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x67c909a8

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 p16, p4

    if-nez v1, :cond_3e

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v12

    or-int v12, v12, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p15

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    :cond_0
    move/from16 v2, p11

    and-int/lit8 v25, p11, 0x4

    if-eqz v25, :cond_3d

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v24, p11, 0x8

    if-eqz v24, :cond_3c

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v23, p11, 0x10

    if-eqz v23, :cond_3b

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v22, p11, 0x20

    const/high16 v1, 0x30000

    if-nez v22, :cond_4

    and-int v1, p9, v1

    if-nez v1, :cond_5

    move/from16 v1, v28

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    :cond_4
    or-int/2addr v12, v1

    :cond_5
    and-int/lit8 v21, p11, 0x40

    const/high16 v1, 0x180000

    if-nez v21, :cond_6

    and-int v1, p9, v1

    if-nez v1, :cond_7

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v12, v1

    :cond_7
    and-int/lit16 v14, v2, 0x80

    const/high16 v1, 0xc00000

    if-nez v14, :cond_8

    and-int v1, p9, v1

    if-nez v1, :cond_9

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_8
    or-int/2addr v12, v1

    :cond_9
    and-int/lit16 v13, v2, 0x100

    const/high16 v1, 0x6000000

    if-nez v13, :cond_a

    and-int v1, p9, v1

    if-nez v1, :cond_b

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_a
    or-int/2addr v12, v1

    :cond_b
    and-int/lit16 v11, v2, 0x200

    const/high16 v1, 0x30000000

    if-nez v11, :cond_c

    and-int v1, p9, v1

    if-nez v1, :cond_d

    const/4 v11, 0x0

    invoke-static {v0, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_c
    or-int/2addr v12, v1

    :cond_d
    and-int/lit16 v10, v2, 0x400

    move/from16 v29, p10

    if-eqz v10, :cond_38

    or-int/lit8 v1, p10, 0x6

    :goto_4
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_37

    or-int/lit8 v1, v1, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_36

    or-int/lit16 v1, v1, 0x180

    :cond_f
    :goto_6
    const v5, 0x12492493

    and-int v6, v12, v5

    const v5, 0x12492492

    if-ne v6, v5, :cond_10

    and-int/lit16 v7, v1, 0x93

    const/16 v6, 0x92

    const/4 v5, 0x0

    if-eq v7, v6, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    invoke-static {v0, v12, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_35

    if-eqz v25, :cond_12

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v24, :cond_13

    const/high16 v31, 0x42c00000    # 96.0f

    :cond_13
    if-eqz v23, :cond_14

    const/16 v30, 0x2

    :cond_14
    if-eqz v22, :cond_15

    const/16 v28, 0x0

    :cond_15
    if-eqz v21, :cond_16

    const/16 v27, 0x0

    :cond_16
    move/from16 v5, v19

    invoke-static {v5, v14}, LX/0252;->A1b(ZI)Z

    move-result v19

    move/from16 v5, v18

    invoke-static {v5, v13}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-eqz v11, :cond_18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_17

    const/16 v4, 0xc5

    invoke-static {v4}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_18
    if-eqz v10, :cond_19

    sget-object v34, LX/0mhZ;->A05:LX/0mhZ;

    :cond_19
    move/from16 v5, v17

    invoke-static {v5, v9}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v8, :cond_1a

    invoke-static {v0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0HLU;

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, -0x278ec80c

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_1b
    and-int/lit8 v14, v12, 0xe

    move-object/from16 v5, p16

    invoke-static {v0, v5}, LX/0wcm;->A00(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const v5, 0x7f13963c

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 p5, 0x6

    invoke-static {v0, v5}, LX/0wcm;->A00(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0008;->A1P:Ljava/lang/Integer;

    move-object/from16 v5, p16

    if-eq v5, v6, :cond_34

    const v5, -0x63f7b81b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v11

    const v5, -0x6651c1ad

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/16 v36, 0x0

    const/high16 v10, 0x7fc00000    # Float.NaN

    move-object/from16 v6, v20

    move/from16 v5, v31

    invoke-static {v6, v5, v10}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v5

    invoke-static {v0, v9, v8, v6, v5}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    and-int/lit8 v14, v12, 0x70

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v6

    or-int/2addr v6, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_1d

    :cond_1c
    new-instance v5, LX/0qpj;

    move-object/from16 v37, v5

    move-object/from16 v38, p15

    move-object/from16 v39, p16

    move-object/from16 v40, v9

    move-object/from16 p0, v13

    move-object/from16 p1, v8

    move/from16 p2, v15

    invoke-direct/range {v37 .. v43}, LX/0qpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v10, v5}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    if-eqz v27, :cond_20

    if-nez v18, :cond_20

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v12}, LX/0D9f;->A1D(I)Z

    move-result v10

    or-int/2addr v10, v5

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_1f

    :cond_1e
    const/4 v10, 0x5

    new-instance v8, LX/0U6v;

    move/from16 v5, v31

    invoke-direct {v8, v7, v4, v5, v10}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v9, v8}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v6, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    :cond_20
    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v7

    if-eqz v7, :cond_21

    const v7, -0x12df7b15

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_21
    if-eqz v19, :cond_2b

    const v8, 0x7c913520

    move-object/from16 v7, p16

    invoke-static {v0, v7, v8}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v8

    const/4 v7, 0x1

    if-eq v8, v7, :cond_29

    const/4 v7, 0x3

    if-eq v8, v7, :cond_29

    const/4 v7, 0x4

    if-eq v8, v7, :cond_29

    const v7, 0x404c790

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_22

    const v7, -0x7f7047e1

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide p9

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p11

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object p7

    const p8, 0x3e99999a    # 0.3f

    new-instance p0, LX/0vle;

    move-object/from16 p6, p0

    move-wide/from16 p13, p11

    invoke-direct/range {p6 .. p14}, LX/0vle;-><init>(LX/0IAX;FJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_23

    const v7, 0x49a6aa41

    :goto_7
    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_23
    :goto_8
    invoke-static {v5, v15}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, -0x4c820a10

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_24
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_25

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_26

    :cond_25
    const/16 v7, 0x9

    move-object/from16 v5, p15

    invoke-static {v0, v11, v5, v7}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v5

    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v8, LX/1Nwc;

    move/from16 v9, v30

    move/from16 v10, v26

    move-object v11, v13

    move-object/from16 v12, p16

    move-object/from16 v13, v34

    move/from16 v14, v27

    invoke-direct/range {v8 .. v14}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v7, -0x4653a05c

    invoke-static {v0, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    and-int/lit16 v7, v1, 0x380

    shl-int/lit8 v1, v1, 0xf

    invoke-static {v1, v7}, LX/0D59;->A04(II)I

    move-result p4

    const/16 p6, 0x3c8

    move-object/from16 v35, v16

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v39, v36

    move-object/from16 v40, v13

    move-object/from16 p1, v5

    move-object/from16 p2, v36

    move/from16 p7, v15

    move/from16 p8, v15

    invoke-static/range {v35 .. v49}, LX/0ygf;->A01(LX/0HLU;LX/1aCn;LX/1aPl;LX/067b;LX/0glW;LX/0mhZ;LX/0vle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZZ)V

    :goto_9
    invoke-static {v0, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7672558f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_27
    :goto_a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/1Mzp;

    move-object/from16 v32, v16

    move-object/from16 v33, v20

    move-object/from16 v35, p16

    move-object/from16 v36, p15

    move-object/from16 v37, v4

    move/from16 v38, v31

    move/from16 v39, v30

    move/from16 v40, v3

    move/from16 p0, v29

    move/from16 p1, v2

    move/from16 p2, v28

    move/from16 p3, v27

    move/from16 p4, v19

    move/from16 p5, v18

    move/from16 p6, v17

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v47}, LX/1Mzp;-><init>(LX/0HLU;LX/067b;LX/0mhZ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v7, 0x404c032

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_2a

    const v7, -0x349151c5    # -1.5642171E7f

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_2a
    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide p9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p11

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object p7

    const p8, 0x3e99999a    # 0.3f

    new-instance p0, LX/0vle;

    move-object/from16 p6, p0

    move-wide/from16 p13, p11

    invoke-direct/range {p6 .. p14}, LX/0vle;-><init>(LX/0IAX;FJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_23

    const v7, 0x3bd4afab

    goto/16 :goto_7

    :cond_2b
    const v8, 0x7c953e4c

    move-object/from16 v7, p16

    invoke-static {v0, v7, v8}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v8

    move/from16 v7, v26

    if-eq v8, v7, :cond_31

    const/4 v7, 0x2

    if-eq v8, v7, :cond_2e

    const/4 v7, 0x3

    if-eq v8, v7, :cond_31

    const/4 v7, 0x4

    if-eq v8, v7, :cond_31

    const v7, 0x4051001

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v28, :cond_2d

    const v7, 0x40514a6

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0zfd;->A00(LX/1aPl;)LX/0vle;

    move-result-object p0

    :cond_2c
    :goto_b
    invoke-static {v5, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_2d
    const v7, 0x4051aa9

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0zfd;->A01(LX/1aPl;)LX/0vle;

    move-result-object p0

    goto :goto_b

    :cond_2e
    const v7, 0x404f534

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_2f

    const v7, 0x404fa2c

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0zfd;->A03(LX/1aPl;)LX/0vle;

    move-result-object p0

    goto :goto_b

    :cond_2f
    if-eqz v28, :cond_30

    const v7, 0x40503e6

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0zfd;->A00(LX/1aPl;)LX/0vle;

    move-result-object p0

    goto :goto_b

    :cond_30
    const v7, 0x40509e9

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0zfd;->A01(LX/1aPl;)LX/0vle;

    move-result-object p0

    goto :goto_b

    :cond_31
    const v7, 0x404dfce

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    if-eqz v17, :cond_32

    const v7, 0x404e50c

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/0zfd;->A03(LX/1aPl;)LX/0vle;

    move-result-object p0

    goto :goto_b

    :cond_32
    const v7, 0x404ebcb

    invoke-static {v0, v7}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v7

    if-eqz v7, :cond_33

    const v7, 0x120b9a

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_33
    invoke-static {v0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide p9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p11

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0yfb;->A01(J)LX/0IAX;

    move-result-object p7

    const p8, 0x3e99999a    # 0.3f

    new-instance p0, LX/0vle;

    move-object/from16 p6, p0

    move-wide/from16 p13, p11

    invoke-direct/range {p6 .. p14}, LX/0vle;-><init>(LX/0IAX;FJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_2c

    const v7, -0x6fb81c89

    invoke-static {v7}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_34
    const v1, -0x63d076e6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_35
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_36
    move/from16 v5, v29

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_f

    move-object/from16 v5, v16

    invoke-static {v0, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_6

    :cond_37
    and-int/lit8 v5, p10, 0x30

    const/4 v9, 0x0

    if-nez v5, :cond_e

    move/from16 v5, v17

    invoke-static {v0, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_5

    :cond_38
    and-int/lit8 v1, p10, 0x6

    if-nez v1, :cond_3a

    if-nez p3, :cond_39

    const/4 v10, 0x0

    const/4 v1, -0x1

    :goto_c
    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, p10, v1

    goto/16 :goto_4

    :cond_39
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    goto :goto_c

    :cond_3a
    const/4 v10, 0x0

    move/from16 v1, v29

    goto/16 :goto_4

    :cond_3b
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_3

    :cond_3c
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v31

    invoke-static {v0, v1}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_2

    :cond_3d
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v12, v1

    goto/16 :goto_1

    :cond_3e
    move v12, v3

    goto/16 :goto_0
.end method
