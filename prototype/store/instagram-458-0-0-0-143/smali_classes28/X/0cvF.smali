.class public abstract LX/0cvF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0cvF;->A01:J

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0cvF;->A02:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0cvF;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/09GU;LX/01GW;LX/0Wwu;IIIZZZ)V
    .locals 41

    move-object/from16 v25, p1

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move/from16 v24, p5

    move/from16 v23, p8

    move/from16 v22, p10

    move/from16 v21, p9

    const/4 v9, 0x0

    const v0, 0x455d6478

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_13

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_12

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_11

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_10

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v10, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v3, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    const/4 v3, 0x0

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v13, :cond_a

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_a
    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v0, v21

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v21

    const/4 v0, 0x0

    if-eqz v12, :cond_b

    move-object/from16 v40, v0

    :cond_b
    if-eqz v11, :cond_c

    const/16 v24, 0x0

    :cond_c
    if-eqz v10, :cond_d

    move-object/from16 v39, v0

    :cond_d
    move/from16 v0, v22

    invoke-static {v0, v3}, LX/0252;->A1b(ZI)Z

    move-result v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3586d770    # -4082212.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static/range {v25 .. v25}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v20, 0x30

    move/from16 v0, v20

    invoke-static {v1, v8, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v2

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_14

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_10
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_13
    move v4, v6

    goto/16 :goto_0

    :cond_14
    invoke-static {v8, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v2, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v8, v1, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    iget-object v0, v7, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v0

    iget-object v13, v7, LX/09GU;->A0F:Ljava/util/List;

    const/4 v15, 0x6

    if-eqz v13, :cond_17

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v0, 0x1

    if-le v12, v0, :cond_17

    const v0, 0x5f1458a8

    invoke-static {v8, v13, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_15
    invoke-static {v8, v13}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_16
    check-cast v12, LX/02bQ;

    invoke-static {v8, v12, v9}, LX/0cvF;->A05(LX/1aPl;LX/02bQ;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    :goto_5
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v17 .. v17}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v9

    invoke-static {v8, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v8, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v19, 0x2

    new-instance v1, LX/0cvG;

    move-object/from16 v16, v1

    move-object/from16 v17, v7

    move/from16 v18, v24

    move/from16 v20, v23

    invoke-direct/range {v16 .. v22}, LX/0cvG;-><init>(Ljava/lang/Object;IIZZZ)V

    const v0, 0x4203e875

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v8, v0, v15}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    const/4 v9, 0x1

    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v0}, LX/0T75;->A0F(II)I

    move-result v2

    move-object/from16 v1, v40

    move-object/from16 v0, v39

    invoke-static {v8, v1, v0, v2}, LX/0cvF;->A03(LX/1aPl;LX/01GW;LX/0Wwu;I)V

    invoke-static {v3, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x72694632

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_17
    if-eqz v16, :cond_1e

    const v0, 0x5f18bbec

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v7, LX/09GU;->A03:LX/03Yq;

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_1c

    const/4 v0, 0x2

    if-ne v12, v0, :cond_1d

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v27

    :goto_6
    sget-object v12, LX/03Yq;->A03:LX/03Yq;

    if-ne v13, v12, :cond_19

    :cond_18
    iget-object v14, v7, LX/09GU;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_19

    const-string v12, "webp"

    invoke-static {v14, v12, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    const/4 v12, 0x1

    const/16 v37, 0x1

    if-eq v14, v12, :cond_1a

    :cond_19
    const/16 v37, 0x0

    :cond_1a
    sget-object v12, LX/03Yq;->A05:LX/03Yq;

    if-ne v13, v12, :cond_1b

    sget-object v28, LX/04tJ;->A04:LX/0qPH;

    :goto_7
    const/16 v36, 0x3a8

    const-string v31, "GenericXmaCaptionFavicon"

    const/16 v29, 0x0

    move-object/from16 v30, v16

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move/from16 v35, v20

    move/from16 v38, v9

    move-object/from16 v26, v8

    invoke-static/range {v26 .. v38}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v8, v0}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    goto/16 :goto_5

    :cond_1b
    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    goto :goto_7

    :cond_1c
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v12

    goto :goto_8

    :cond_1d
    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v12, LX/04oM;->A00:LX/04oO;

    :goto_8
    invoke-static {v14, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v27

    if-eqz v13, :cond_18

    goto :goto_6

    :cond_1e
    const v0, 0x5f2a200e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_20
    :goto_9
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/1Mki;

    move-object v8, v0

    move-object/from16 v9, v25

    move-object v10, v7

    move-object/from16 v11, v40

    move-object/from16 v12, v39

    move/from16 v13, v24

    move v14, v6

    move v15, v5

    move/from16 v16, v23

    move/from16 v17, v21

    move/from16 v18, v22

    invoke-direct/range {v8 .. v18}, LX/1Mki;-><init>(LX/067b;LX/09GU;LX/01GW;LX/0Wwu;IIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;III)V
    .locals 24

    move-object/from16 v6, p1

    const/4 v7, 0x0

    const v0, -0x764a0d6b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_9

    invoke-static {v1, v9, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v8, p3

    if-nez v2, :cond_0

    invoke-static {v1, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v15, p4

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0D9D;->A16(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x2eedcc42

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz p3, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v2, 0x2

    if-ne v12, v2, :cond_5

    invoke-static {v10}, LX/0cvF;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080fb2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v2, -0x7389e8b2

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v11, 0x1

    packed-switch v12, :pswitch_data_0

    :cond_6
    :pswitch_0
    const v2, -0x73781a3e

    invoke-static {v1, v9, v2}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v20

    sget-wide v22, LX/0cvF;->A00:J

    const/16 v16, 0x2

    const/4 v14, 0x5

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const v19, 0xeb70

    const/4 v12, 0x0

    const/16 v17, 0xc00

    move/from16 v18, v0

    move-object v10, v1

    invoke-static/range {v10 .. v23}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v10}, LX/0cvF;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080ccf

    goto :goto_2

    :pswitch_2
    invoke-static {v10}, LX/0cvF;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080caf

    goto :goto_2

    :pswitch_3
    invoke-static {v10}, LX/0cvF;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f080ca6

    goto :goto_2

    :pswitch_4
    invoke-static {v10}, LX/0cvF;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f08100a

    goto :goto_2

    :pswitch_5
    const v2, 0x7f080cc5

    goto/16 :goto_2

    :pswitch_6
    const v2, 0x7f0816ad

    goto/16 :goto_2

    :pswitch_7
    const v2, 0x7f080ca7

    goto/16 :goto_2

    :pswitch_8
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x811188000063b1L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v5, LX/06NC;->A00:LX/06NC;

    sget-object v3, LX/06ND;->A0B:LX/06ND;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v10, v3, v2}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v2

    goto/16 :goto_2

    :cond_7
    const v2, 0x7f081172

    goto/16 :goto_2

    :pswitch_9
    const v2, 0x7f080ccb

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_9
    move v0, v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    invoke-static {v1, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x8

    if-eq v12, v2, :cond_c

    const/16 v2, 0xa

    if-eq v12, v2, :cond_c

    const/16 v2, 0xc

    const/high16 v10, 0x41800000    # 16.0f

    if-ne v12, v2, :cond_d

    :cond_c
    const/high16 v10, 0x41400000    # 12.0f

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v10}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v12

    const/high16 v11, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const/4 v10, 0x0

    invoke-static {v12, v10, v11, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v1, v10, v13, v2, v3}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    sget-wide p3, LX/0cvF;->A00:J

    const/16 v21, 0x2

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const p0, 0xebf2

    const/16 v22, 0xc00

    move-object/from16 v16, v1

    move-object/from16 v18, v17

    move/from16 v20, v15

    move/from16 v23, v0

    invoke-static/range {v16 .. v28}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v1, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6f0d339

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0x23

    new-instance v0, LX/1Nxf;

    move-object/from16 v23, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move/from16 p3, v15

    move/from16 p4, v4

    invoke-direct/range {v23 .. v30}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A02(LX/1aPl;LX/09GU;I)V
    .locals 33

    const v1, 0x34b72afe

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p2

    and-int/lit8 v1, p2, 0x6

    const/16 v20, 0x2

    move-object/from16 p2, p1

    if-nez v1, :cond_a

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, v21

    :goto_0
    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x31f1c721

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p2

    iget-object v1, v1, LX/09GU;->A07:Ljava/lang/CharSequence;

    move-object/from16 v19, v1

    if-nez v1, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x39baa629

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0xa7

    :goto_1
    move/from16 v1, v21

    move-object/from16 v0, p2

    invoke-static {v3, v0, v1, v2}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v12, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v12, v0, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_5
    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    const/high16 v17, 0x40800000    # 4.0f

    move/from16 v4, v17

    invoke-static {v1, v4}, LX/0V73;->A0W(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v4

    move/from16 v13, v17

    invoke-static {v14, v13, v4, v5}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v1, v4}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v4, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v16, LX/04pw;->A04:LX/0cdo;

    const/16 v13, 0x30

    move-object/from16 v4, v16

    invoke-static {v12, v0, v4, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, p2

    iget-object v15, v4, LX/09GU;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v15, :cond_9

    const v4, -0x578a68ee

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v1, v4}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v5, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v0}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v4

    invoke-static {v0, v14, v5, v4, v15}, LX/03Rs;->A03(LX/1aPl;LX/067b;LX/0qPH;LX/00la;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0, v1}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    :goto_2
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, p2

    iget-object v4, v4, LX/09GU;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_8

    const v5, -0x577fce40

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v16

    invoke-static {v12, v0, v5, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    sget-wide p0, LX/0cvF;->A00:J

    const/16 v29, 0x186

    const/16 v24, 0x0

    const/16 v8, 0xc00

    move-object v5, v0

    move-wide/from16 v11, p0

    invoke-static/range {v5 .. v12}, LX/04oV;->A29(LX/1aPl;LX/067b;Ljava/lang/String;IJJ)V

    move/from16 v5, v17

    invoke-static {v0, v1, v5}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v6, 0x7f081ce7

    move/from16 v5, v20

    invoke-static {v0, v6, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    const v5, 0x7f139827

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v5, v5, LX/04nI;->A1P:J

    invoke-static {v1}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v8

    move-object v7, v0

    move-wide v11, v5

    invoke-static/range {v7 .. v12}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v4

    move-object/from16 v5, p2

    iget-object v6, v5, LX/09GU;->A06:Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x5c01c601

    invoke-static {v0, v6, v5}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    const/high16 v8, 0x40c00000    # 6.0f

    move/from16 v7, v18

    invoke-static {v1, v7, v8, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v31

    const v30, 0xebf0

    const/16 v26, 0x3

    const/16 v28, 0xc30

    move-object/from16 v22, v0

    move/from16 v27, v20

    invoke-static/range {v22 .. v34}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    :goto_4
    invoke-static {v2, v3, v4}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x31c3c8df

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0xa6

    goto/16 :goto_1

    :cond_7
    const v1, -0x5bfca062

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    const v5, -0x57735a75

    move-object/from16 v4, v19

    invoke-static {v0, v4, v5}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v6

    sget-wide p0, LX/0cvF;->A00:J

    const/16 v29, 0x186

    const/16 v24, 0x0

    move-object v4, v0

    move-wide/from16 v8, p0

    invoke-static/range {v4 .. v9}, LX/04oV;->A3J(LX/1aPl;Ljava/lang/String;JJ)V

    goto :goto_3

    :cond_9
    const v4, -0x5784133e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_a
    move/from16 v4, v21

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/01GW;LX/0Wwu;I)V
    .locals 20

    const v0, 0x25d798eb

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_17

    invoke-static {v11, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38433aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p2, :cond_4

    const v0, -0x43aee7d2

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0T75;->A02(I)I

    move-result v0

    invoke-static {v11, v1, v3, v0, v5}, LX/0YYK;->A00(LX/1aPl;LX/067b;LX/0Wwu;II)V

    invoke-static {v11, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3933847f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0x67

    :goto_1
    new-instance v1, LX/1Nsk;

    invoke-direct {v1, v2, v0, v3, v4}, LX/1Nsk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v5, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x43ac6d69

    invoke-static {v11, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    if-nez p1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x76a84a16

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0x53

    new-instance v1, LX/1NmA;

    invoke-direct {v1, v2, v0}, LX/1NmA;-><init>(II)V

    goto :goto_2

    :cond_6
    iget-object v1, v4, LX/01GW;->A0D:LX/01GV;

    if-nez v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x704029ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xa3

    :goto_3
    new-instance v1, LX/0dwg;

    invoke-direct {v1, v4, v2, v0}, LX/0dwg;-><init>(Ljava/lang/Object;II)V

    goto :goto_2

    :cond_8
    iget-object v9, v1, LX/01GV;->A00:Ljava/lang/String;

    if-eqz v9, :cond_10

    const v0, -0x43a6b3d0

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v11}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    invoke-interface {v11, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v11, v10, v8, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    invoke-static {v10, v8, v9, v6, v6}, LX/0IEL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x6f

    invoke-static {v11, v3, v0}, LX/0V69;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0qpp;

    move-result-object v1

    :cond_e
    invoke-static {v11, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v0, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v11, v1, v6, v0}, LX/03Jv;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v7, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x39aa71b1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xa2

    goto/16 :goto_3

    :cond_10
    const v0, -0x43935c69

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v1, LX/01GV;->A01:Ljava/lang/String;

    if-nez v1, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0xc092ff7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0xa4

    goto/16 :goto_3

    :cond_12
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    invoke-interface {v11, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    :cond_14
    invoke-static {v11, v1}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :cond_15
    check-cast v15, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v13, LX/04tJ;->A04:LX/0qPH;

    const/16 p0, 0x61b0

    const/16 p1, 0x3e8

    const-string v16, "GenericXmaCaptionAccessory"

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-static/range {v11 .. v23}, LX/0cuS;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x1d1e673c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v0, 0x68

    goto/16 :goto_1

    :cond_17
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;Ljava/lang/CharSequence;IIZ)V
    .locals 22

    const v0, 0x471703f5

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_e

    invoke-static {v11, v8, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v10, p2

    if-nez v1, :cond_0

    invoke-static {v11, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move/from16 v9, p4

    if-nez v1, :cond_1

    invoke-static {v11, v9}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v0, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v11, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5095eea6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    if-nez p4, :cond_6

    const v1, -0x30a86ffd

    invoke-static {v11, v8, v1}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v20

    sget-wide p0, LX/0cvF;->A02:J

    const/16 v16, 0x2

    invoke-static {v0}, LX/0T75;->A03(I)I

    move-result v18

    const v19, 0xebf2

    const/4 v12, 0x0

    const/16 v17, 0xc00

    move-object v13, v12

    move v15, v10

    invoke-static/range {v11 .. v23}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v11, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2f5e3a83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x15b

    new-instance v0, LX/1NyA;

    invoke-direct {v0, v8, v10, v5, v1}, LX/1NyA;-><init>(Ljava/lang/Object;III)V

    :goto_1
    invoke-static {v2, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_6
    const v1, -0x30a50193

    invoke-static {v11, v1, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_8

    :cond_7
    invoke-static {v2}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v3

    const-string v2, "caption_verified_footer_badge"

    const-string v1, "[verified]"

    invoke-static {v3, v2, v1}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v13

    :cond_8
    check-cast v13, LX/00IE;

    invoke-static {v11}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    sget-wide p3, LX/0cvF;->A02:J

    const/16 v19, 0x2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x226ae104

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v11}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v4, v1}, LX/1aSo;->HrB(F)J

    move-result-wide v1

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v4, v3}, LX/1aSo;->HrB(F)J

    move-result-wide v3

    invoke-static {v11, v1, v2, v3, v4}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_b

    :cond_a
    invoke-static {v1, v2}, LX/04nT;->A00(J)F

    move-result v7

    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v3

    add-float/2addr v7, v3

    invoke-static {v7}, LX/04nS;->A0B(F)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, LX/0V63;->A0x(JJ)LX/0907;

    move-result-object v3

    sget-object v1, LX/0uek;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0908;

    invoke-direct {v2, v3, v1}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    const-string v1, "caption_verified_footer_badge"

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Ljava/util/Map;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x74588a1c

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v0}, LX/0T75;->A03(I)I

    move-result v21

    const p0, 0x16bf2

    const/4 v12, 0x0

    const/16 v20, 0xc00

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v10

    move/from16 v17, v6

    invoke-static/range {v11 .. v26}, LX/04oV;->A0S(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x634c50a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v7, 0x39

    new-instance v0, LX/1Nxk;

    move-object v3, v0

    move-object v4, v8

    move v6, v10

    move v8, v9

    invoke-direct/range {v3 .. v8}, LX/1Nxk;-><init>(Ljava/lang/Object;IIIZ)V

    goto/16 :goto_1

    :cond_e
    move v0, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/02bQ;I)V
    .locals 14

    const v0, -0x726935fa

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x277db8b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    and-int/lit8 v11, v1, 0xe

    const v0, 0x1b6c30

    or-int/2addr v11, v0

    const/16 v12, 0x380

    const v8, 0x3f333333    # 0.7f

    const/4 v9, 0x0

    const/4 v4, 0x0

    move v10, v9

    move p1, v9

    move/from16 p2, v9

    invoke-static/range {v3 .. v16}, LX/0thp;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;FFIIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7e01291e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa5

    invoke-static {v1, v6, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method

.method public static A06(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81048500001308L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
