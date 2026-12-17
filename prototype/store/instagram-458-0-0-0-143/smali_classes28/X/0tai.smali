.class public abstract LX/0tai;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 50

    move-object/from16 v24, p1

    const/4 v2, 0x0

    move-object/from16 v49, p2

    move-object/from16 v48, p3

    move-object/from16 v1, v49

    move-object/from16 v0, v48

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/4 v6, 0x2

    move-object/from16 v47, p4

    move-object/from16 v0, v47

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v46, p5

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x9defb49

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_7

    move-object/from16 v1, v49

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v48

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v47

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v46

    invoke-static {v0, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v44, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v4, :cond_4

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x1a2e6b7d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    const/16 v26, 0x0

    invoke-static/range {v24 .. v24}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v3, v23

    invoke-static {v0, v4, v2, v3}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v7

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v9, v0, v3}, LX/0TU7;->A0w(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto :goto_1

    :cond_7
    move v1, v15

    goto/16 :goto_0

    :cond_8
    move-object/from16 v3, v22

    invoke-static {v0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v21

    invoke-static {v0, v10, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-static {v0, v5, v3, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/03RH;->A00:LX/03RH;

    const v3, 0x7f0814d4

    invoke-static {v0, v3, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v0}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object v13

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v3, v4, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v3, v16

    invoke-virtual {v3, v8, v10}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_a

    :cond_9
    const/16 v10, 0x5cc

    move-object/from16 v3, v47

    invoke-static {v0, v3, v10}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_a
    invoke-static {v11, v12, v10}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    const/4 v12, 0x6

    invoke-static {v0, v3, v14, v13}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const v3, 0x7f081096

    invoke-static {v0, v3, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const/4 v3, 0x0

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v5, v3, v4, v3, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    const v10, 0x7f130925

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v5}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10, v3, v3, v3, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v28

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v29

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    const-wide/16 v38, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v32}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v9, v0, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v21

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    move-object/from16 v3, v18

    invoke-static {v0, v3, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v11, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f130924

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x7f130923

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f080dee

    invoke-static {v0, v3, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {v0, v3, v9, v8}, LX/10gh;->A06(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v3, v23

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v0, v3}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, -0x3358005a    # -8.807966E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    sget-object v16, LX/0mjL;->A03:LX/0mjL;

    sget-object v17, LX/0mjL;->A08:LX/0mjL;

    sget-object v18, LX/0mjL;->A06:LX/0mjL;

    sget-object v19, LX/0mjL;->A07:LX/0mjL;

    sget-object v20, LX/0mjL;->A05:LX/0mjL;

    sget-object v21, LX/0mjL;->A04:LX/0mjL;

    filled-new-array/range {v16 .. v21}, [LX/0mjL;

    move-result-object v8

    const v3, 0x36ffba62

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/018J;->A0I(I)I

    move-result v4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_c

    const/16 v4, 0x10

    :cond_c
    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v6, 0x0

    :cond_d
    aget-object v3, v8, v6

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget v3, v3, LX/0mjL;->A00:I

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v12, :cond_d

    invoke-static {v7, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f13091c

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v3, v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3, v6}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v3, 0x36ffd98a

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/0V45;->A0Y(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    const-string v3, "\n"

    invoke-virtual {v8, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v3, 0x36ffe165

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v3, v2, v2}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v3, v5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v36

    const v35, 0xfffe

    new-instance v3, LX/04nY;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-wide/from16 v40, v38

    move-wide/from16 v42, v38

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v43}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v8, v3, v5, v4}, LX/03SK;->A0C(LX/04nY;II)V

    const/16 v3, 0x1039

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v6, v5, v4}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :cond_e
    invoke-static {v7, v8, v2}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x6ef50c06

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_f
    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v5}, LX/0V88;->A0R(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/04nX;->A0M(LX/04nX;J)LX/04nX;

    move-result-object v10

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_11

    :cond_10
    const/16 v6, 0x1a

    new-instance v4, LX/0qpB;

    move-object/from16 v3, v46

    invoke-direct {v4, v9, v3, v6}, LX/0qpB;-><init>(LX/00IE;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v8, v9, v10, v4}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A03(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x7f130684

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f130683

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v1}, LX/0T75;->A01(I)I

    move-result v34

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v35, v1, 0xe

    const/high16 v1, 0x36000000

    or-int v35, v35, v1

    const v36, 0x33f9f8

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v26

    move-object/from16 v32, v49

    move-object/from16 v33, v48

    move/from16 v37, v2

    move/from16 v38, v23

    invoke-static/range {v27 .. v38}, LX/0d58;->A07(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v1, v23

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x1efc3ca

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_13
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v45, 0x7f

    new-instance v0, LX/1Nya;

    move-object/from16 v37, v0

    move-object/from16 v38, v24

    move-object/from16 v39, v49

    move-object/from16 v40, v48

    move-object/from16 v41, v47

    move-object/from16 v42, v46

    move/from16 v43, v15

    invoke-direct/range {v37 .. v45}, LX/1Nya;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method
