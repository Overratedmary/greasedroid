.class public abstract LX/0zaA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Qt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0V87;->A16(F)LX/03Qt;

    move-result-object v0

    sput-object v0, LX/0zaA;->A00:LX/03Qt;

    return-void
.end method

.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0XLv;LX/0jbH;LX/0osx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJ)V
    .locals 49

    const v0, 0x4bca555e    # 2.6520252E7f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_19

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v31, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v28, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v44, p10

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v47, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p11, v0

    move-object/from16 v48, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p11, v0

    move-object/from16 v46, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p11, v0

    move-wide/from16 v42, p13

    if-nez v0, :cond_6

    move-wide/from16 v0, v42

    invoke-static {v5, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p11, v0

    move-object/from16 v9, p3

    if-nez v0, :cond_7

    invoke-static {v5, v9}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p11, v0

    move-object/from16 p1, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    move/from16 v25, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v45, p9

    if-nez v0, :cond_18

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v24, p12, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v6, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_9

    and-int/lit8 v2, v24, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3751a28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f138afe

    const/16 v23, 0x0

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v2, v9, LX/0jbH;->A0H:Z

    and-int/lit8 v12, v6, 0xe

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v1, v2, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/16 v2, 0x41

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0, v9, v2}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x380000

    and-int v11, v6, v0

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v1, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 v18, 0x18

    new-instance v3, LX/1Lcg;

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v15, p0

    move-object/from16 v16, v46

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x18

    invoke-static {v0, v6}, LX/0D6E;->A05(II)I

    move-result v2

    move-object/from16 v0, p0

    invoke-static {v5, v9, v0, v2}, LX/10af;->A01(LX/1aPl;LX/0jbH;LX/0rev;I)Lkotlin/jvm/functions/Function0;

    move-result-object v37

    iget-object v8, v9, LX/0jbH;->A0C:LX/02bQ;

    const v0, 0x7f135654

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v11}, LX/0V88;->A1L(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v1, v2, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v19, 0x1a

    new-instance v2, LX/0qes;

    move-object v13, v2

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, p0

    move-object/from16 v17, v46

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/0jbH;->A08:Ljava/lang/String;

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v12}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v1, v7, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    :cond_12
    if-eqz v11, :cond_16

    const/16 v8, 0x25

    new-instance v7, LX/0T9g;

    move-object/from16 v0, p0

    invoke-direct {v7, v1, v0, v11, v8}, LX/0T9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v1, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {v6}, LX/0D9f;->A1K(I)Z

    move-result v8

    invoke-static {v6}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v5, v10, v3, v1, v8}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_15

    :cond_14
    move-object v11, v1

    move-object/from16 v12, v48

    move-object/from16 v13, v47

    move-object/from16 v14, v31

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v44

    invoke-static/range {v11 .. v17}, LX/10af;->A00(LX/04nY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/00IE;

    move-result-object v8

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LX/00IE;

    sget-object v22, LX/067b;->A00:LX/04fZ;

    const/16 v27, 0x0

    const/4 v15, 0x1

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    move-wide/from16 v0, v42

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v5, v1, v0, v15}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V87;->A0j(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0W84;->A0Q(LX/1aPl;)LX/0FaH;

    move-result-object v1

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v18

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_18
    move/from16 v24, v25

    goto/16 :goto_1

    :cond_19
    move v6, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {v5, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v1, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    move-object/from16 v11, v17

    move/from16 v1, v18

    invoke-static {v5, v11, v12, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v16

    invoke-static {v5, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v1

    invoke-static {v1, v5}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v19

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    move-object/from16 v1, v22

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v5, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v5, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v5, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v21

    move/from16 v1, v18

    invoke-static {v5, v11, v12, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v16

    move-object/from16 v1, v20

    invoke-static {v5, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v30, LX/0zaA;->A00:LX/03Qt;

    sget-object v29, LX/0mjN;->A05:LX/0mjN;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v11, v1, 0xe

    or-int/lit16 v11, v11, 0x6c00

    invoke-static {v1, v11}, LX/0D6E;->A04(II)I

    move-result v35

    const/16 v36, 0x80

    move-object/from16 v26, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v34, v44

    invoke-static/range {v26 .. v36}, LX/10af;->A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0mjN;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v5, v8, v1, v11, v12}, LX/04oV;->A2K(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v0, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v9, LX/0jbH;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const v1, 0x5c2cfb93

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v6, 0x1b

    and-int/lit8 v3, v1, 0xe

    shr-int/lit8 v1, v6, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v3, v1

    invoke-static {v6, v3}, LX/0T75;->A09(II)I

    move-result v3

    move/from16 v1, v24

    invoke-static {v1, v3}, LX/0T75;->A0L(II)I

    move-result v41

    move-object/from16 v32, v5

    move-object/from16 v33, p1

    move-object/from16 v34, v9

    move-object/from16 v35, p0

    move-object/from16 v36, v45

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v10

    invoke-static/range {v32 .. v41}, LX/0zaA;->A01(LX/1aPl;LX/0XLv;LX/0jbH;LX/0osx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    move/from16 v1, v23

    invoke-static {v0, v1, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x6eec4ba

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1b
    const v1, 0x5c33026e

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v13, LX/1Mua;

    move-object/from16 v14, v28

    move-object/from16 v15, p1

    move-object/from16 v16, v9

    move-object/from16 v17, p0

    move-object/from16 v18, v48

    move-object/from16 v19, v31

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    move-object/from16 v22, v45

    move-object/from16 v23, v44

    move/from16 v24, v4

    move-wide/from16 v26, v42

    invoke-direct/range {v13 .. v27}, LX/1Mua;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0XLv;LX/0jbH;LX/0osx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0XLv;LX/0jbH;LX/0osx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 34

    const v0, 0x25bd487b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_13

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v20, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v33, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v21, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v22, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v24, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v23, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    invoke-static {v7}, LX/0V98;->A1K(I)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6311bac9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    move-object/from16 v0, p1

    iget-object v8, v0, LX/0XLv;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-boolean v10, v0, LX/0jbH;->A0H:Z

    and-int/lit16 v1, v7, 0x380

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2ab32a4d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v3}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v3}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04fI;->A01(J)I

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_9

    const/16 v0, 0x373

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07MZ;

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/07MZ;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_a

    const v0, 0xc00d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Mo;

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/07Mo;

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v12, v5, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    if-ne v5, v11, :cond_c

    :cond_b
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0, v13}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/01Ly;->A0E(LX/0Lou;)V

    iput v12, v5, LX/01Ly;->A04:I

    invoke-virtual {v5, v0}, LX/01Ly;->A0D(LX/0Los;)V

    iput v12, v5, LX/01Ly;->A03:I

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/01Ly;

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    if-le v0, v4, :cond_d

    move-object/from16 v0, p0

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit16 v1, v1, 0x180

    const/4 v0, 0x0

    if-ne v1, v4, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v3, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3, v10}, LX/0V87;->A1Z(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_10

    if-ne v1, v11, :cond_11

    :cond_10
    const/16 v4, 0xb

    new-instance v1, LX/1Lpr;

    move-object/from16 v0, p0

    invoke-direct {v1, v9, v0, v4, v10}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LX/1aXn;

    const/16 v17, 0x0

    invoke-static {v3, v5, v6, v8, v1}, LX/0sKG;->A00(LX/1aPl;LX/01Ly;LX/07Mo;Ljava/lang/String;LX/1aXn;)LX/00IE;

    move-result-object v16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x596a2b0e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v3, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    move v7, v2

    goto/16 :goto_0

    :cond_14
    invoke-static {v3, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v5, v11, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v10

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v8

    move-object/from16 v0, v20

    iget-object v15, v0, LX/0jbH;->A0A:Ljava/lang/String;

    if-eqz v15, :cond_1a

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/0jbH;->A0H:Z

    if-nez v0, :cond_1a

    const v0, 0x408900a4

    invoke-static {v3, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v4

    invoke-static {v3}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v3, v0, v15, v4, v5}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v3, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v9, v10, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v0, v8}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v4

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/4 v0, 0x0

    move-object/from16 v8, v16

    invoke-static {v3, v8, v9, v4, v5}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v28

    const/16 v25, 0x2

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v7}, LX/0T75;->A04(I)I

    move-result v4

    shl-int/lit8 v5, v7, 0x3

    invoke-static {v5, v4}, LX/0D59;->A03(II)I

    move-result v4

    invoke-static {v5, v4}, LX/0D9f;->A04(II)I

    move-result v26

    const/16 v27, 0x204

    move-object/from16 v19, v0

    move/from16 v32, v17

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v32}, LX/10af;->A08(LX/1aPl;LX/067b;LX/0jbH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJZ)V

    move-object/from16 v4, p1

    iget-object v7, v4, LX/0XLv;->A00:Ljava/lang/Integer;

    if-nez v7, :cond_15

    const v0, -0xf7a21ab

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x204e36f6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_15
    const v4, -0xf7a21aa

    invoke-static {v3, v7, v4}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v5

    if-eqz v5, :cond_17

    const/4 v4, 0x1

    if-eq v5, v4, :cond_16

    const/4 v4, 0x2

    if-eq v5, v4, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    const v4, 0x7f135527

    goto :goto_3

    :cond_17
    const v4, 0x7f137ea9

    goto :goto_3

    :cond_18
    const v4, 0x7f137ea4

    :goto_3
    const/4 v5, 0x0

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v4, :cond_19

    const/4 v5, 0x1

    :cond_19
    move-object/from16 v4, v33

    invoke-static {v6, v0, v4, v5}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v3}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v7

    move-object v5, v3

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_2

    :cond_1a
    const v0, 0x408900a3

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_4
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/4 v13, 0x5

    new-instance v0, LX/1MlA;

    move-object v3, v0

    move-object/from16 v4, v33

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v21

    move-object/from16 v8, v20

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v22

    move v12, v2

    invoke-direct/range {v3 .. v13}, LX/1MlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
