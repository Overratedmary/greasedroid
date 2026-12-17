.class public abstract LX/0wgj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0bbR;LX/06oj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 50

    const v1, -0x6c48a0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_10

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v49, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v49

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v10, 0x180

    move/from16 v47, p6

    if-nez v2, :cond_1

    move/from16 v2, v47

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v48, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x3044b194

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v2, p0

    iget-object v6, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v6, LX/06ot;->A2l:LX/0CKo;

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v41

    :goto_1
    const-string v8, ""

    if-nez v41, :cond_5

    move-object/from16 v41, v8

    :cond_5
    iget-object v2, v6, LX/06ot;->A0e:LX/0wnT;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0wnT;->DEZ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "h:mm a"

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v7}, LX/0BSC;->A03(I)J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0V69;->A0Y(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_7

    :cond_6
    move-object/from16 v44, v8

    :cond_7
    iget-object v2, v6, LX/06ot;->A5V:Ljava/lang/Integer;

    invoke-static {v2}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v2

    const/16 v4, 0xc8

    if-lez v2, :cond_e

    iget-object v2, v6, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_d

    :goto_2
    invoke-static {v2, v4}, LX/06vl;->A0T(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v27

    :goto_3
    iget-object v4, v6, LX/06ot;->A7c:Ljava/lang/String;

    const-string v2, "story"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x7f0813a2

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    sget-object v4, LX/067b;->A00:LX/04fZ;

    const-string v2, "scheduled_content_item_container"

    invoke-static {v4, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_9

    :cond_8
    const/16 v6, 0x180

    move-object/from16 v2, v49

    invoke-static {v0, v2, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/4 v7, 0x1

    move-object/from16 v6, v19

    invoke-static {v8, v6, v6, v9, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v2}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v11, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual/range {p0 .. p0}, LX/06oj;->A6v()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7f080dd2

    goto :goto_4

    :cond_b
    invoke-virtual/range {p0 .. p0}, LX/06oj;->A7F()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f08128b

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_5

    :cond_d
    const/16 v27, 0x0

    goto :goto_3

    :cond_e
    move-object/from16 v2, p0

    goto :goto_2

    :cond_f
    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_10
    move v1, v10

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_12
    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v8, v14}, LX/0V69;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LX/04qK;->A03:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0T75;->A1H(LX/1aPl;Ljava/lang/Object;LX/1aXn;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v0, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04sO;->A00:LX/04sO;

    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v4, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v6, 0x42a80000    # 84.0f

    invoke-static {v11, v6}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6, v12}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v11, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v12

    const-string v6, "scheduled_content_image"

    invoke-static {v4, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v22

    sget-object v24, LX/04tJ;->A00:LX/0qPH;

    sget-object v21, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const v36, 0xffe0

    const-wide/16 v37, 0x0

    const/16 v34, 0x6db0

    move-object/from16 v20, v0

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v33, v11

    move/from16 v35, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-static/range {v20 .. v40}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    if-eqz v5, :cond_1b

    const v6, 0x7c6218c5

    invoke-static {v0, v5, v6}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v13

    invoke-static {v0}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v12, v4}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v12, v13, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v5, v16

    invoke-static {v5, v2, v4, v7}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    invoke-static {v0, v12, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v17

    invoke-static {v0, v6, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, -0x21d6a649

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    const v5, 0x7f132333

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    :cond_13
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v40

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v42

    const-string v5, "scheduled_content_caption"

    invoke-static {v4, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v6, v11, v11, v11, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v39

    const/4 v5, 0x2

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v43}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    const v6, -0x18f722c4

    invoke-static {v0, v6}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v43

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v45

    const-string v6, "scheduled_content_scheduled_publish_time"

    invoke-static {v4, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v42

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v46}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v17

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v6, 0x7f0811a1

    invoke-static {v0, v6, v3, v5, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v5

    const-string v3, "scheduled_content_scheduled_more_button"

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit16 v11, v1, 0x1c00

    const/16 v8, 0x800

    invoke-static {v11, v8}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_15

    :cond_14
    const/16 v4, 0x43

    move-object/from16 v3, v48

    invoke-static {v0, v3, v4}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v13

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v19

    invoke-static {v12, v4, v4, v13, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v9, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v11, v8}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_17

    :cond_16
    const/16 v4, 0x44

    move-object/from16 v3, v48

    invoke-static {v0, v3, v4}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v1, 0xe

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v3}, LX/0V63;->A04(II)I

    move-result v15

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object v14, v4

    move/from16 v16, v47

    invoke-static/range {v11 .. v16}, LX/0ruJ;->A00(LX/1aPl;LX/0bbR;LX/06oj;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v2, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x122ed583

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v8, 0x7

    new-instance v0, LX/1Noh;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, v48

    move-object/from16 v6, v49

    move v7, v10

    move/from16 v9, v47

    invoke-direct/range {v2 .. v9}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    const v6, -0x18f3955a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1b
    const v5, 0x7c654856

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;I)V
    .locals 9

    const v0, -0x120d9669

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v7, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x494684f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v5

    and-int/lit8 v8, v3, 0xe

    invoke-static/range {v4 .. v10}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x414365f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v7, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v3, p2

    goto :goto_0
.end method
