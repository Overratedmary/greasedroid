.class public abstract LX/0wek;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZZ)V
    .locals 39

    move-object/from16 v27, p1

    const/4 v1, 0x0

    move-object/from16 v36, p4

    invoke-static/range {v36 .. v36}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v19, 0x7

    move-object/from16 v35, p5

    move/from16 v2, v19

    move-object/from16 v0, v35

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3dbde243

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p10, p2

    if-nez v0, :cond_10

    move-object/from16 v0, p10

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move-object/from16 v26, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v23, p9

    if-nez v0, :cond_1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v22, p13

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v21, p14

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move/from16 v20, p15

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v3

    move-object/from16 v24, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    move/from16 p9, p12

    move/from16 v0, p9

    and-int/lit16 v6, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v6, :cond_8

    and-int/2addr v0, v3

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 v37, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v25, p6

    if-nez v0, :cond_f

    move-object/from16 v0, v25

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, p11, v0

    :goto_1
    and-int/lit8 v0, p11, 0x30

    move-object/from16 v34, p8

    if-nez v0, :cond_a

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v18, v18, v0

    :cond_a
    const v0, 0x12492493

    and-int v4, v7, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_b

    and-int/lit8 v5, v18, 0x13

    const/16 v4, 0x12

    const/4 v0, 0x0

    if-eq v5, v4, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_d

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6157da80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v6, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v27

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    move/from16 v18, v37

    goto :goto_1

    :cond_10
    move v7, v3

    goto/16 :goto_0

    :cond_11
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_12
    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v5, v34

    move/from16 v4, v18

    invoke-static {v15, v2, v5, v4}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz p3, :cond_2c

    const v4, -0x347035e4

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x48a1a1f6

    invoke-static {v2, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-virtual {v15, v6, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v5, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x299

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    if-eqz p13, :cond_16

    const v4, 0x48a1b926

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    if-eqz p7, :cond_15

    invoke-static {v7}, LX/0D9f;->A19(I)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_14

    :cond_13
    const/16 v6, 0x33

    move-object/from16 v4, v24

    invoke-static {v2, v4, v6}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_14
    invoke-static {v8, v6}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    :cond_15
    invoke-static {v0, v5, v8, v1}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v5

    :cond_16
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0T75;->A02(I)I

    move-result v31

    move-object/from16 v28, v2

    move-object/from16 v29, v5

    move-object/from16 v30, v26

    move/from16 v32, v1

    move/from16 v33, v1

    invoke-static/range {v28 .. v33}, LX/0rey;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-static {v0, v1}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v4

    sget v16, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v5, v16

    invoke-static {v4, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v15, v5}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v1}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v17

    invoke-static {v2, v10, v6, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v5, v9}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object p1

    if-eqz p15, :cond_2b

    const v5, 0x4e27a9f3    # 7.032332E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v5}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v9

    shr-int/lit8 v5, v7, 0x12

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v12, v5, 0x30

    move-object v8, v2

    move-object/from16 v11, v36

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0rSQ;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v11, LX/04mY;->A00:LX/06Jm;

    invoke-static {v2, v11}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    sget-object v8, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v2, v8}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C6e;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x299

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    const v5, 0x4e2e5809    # 7.3125126E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    if-lez v23, :cond_29

    const v5, 0x4e2e3da3    # 7.3081875E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    const v5, -0x47cce16f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v4, v5}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    if-eqz p7, :cond_19

    sget-object v14, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v9

    invoke-static {v7}, LX/0D9f;->A19(I)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_18

    :cond_17
    const/16 v6, 0x34

    move-object/from16 v5, v24

    invoke-static {v2, v5, v6}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_18
    invoke-static {v14, v4, v9, v6}, LX/0T83;->A0W(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-interface {v10, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    :cond_19
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v5

    invoke-static {v2, v13, v12, v5}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1b

    :cond_1a
    const/16 v9, 0xf

    new-instance v6, LX/0qqA;

    move-object/from16 v5, p10

    invoke-direct {v6, v12, v13, v5, v9}, LX/0qqA;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v10, v6}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    shr-int/lit8 v5, v7, 0x6

    and-int/lit8 v6, v5, 0xe

    move/from16 v5, v23

    invoke-static {v2, v9, v5, v6}, LX/0rfq;->A00(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p14, :cond_27

    const v5, -0x47cc6156

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v11}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x8107ce00042a63L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_28

    const v5, 0x4e41bd7c    # 8.126052E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v11}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x8107ce00062a65L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_26

    const v5, 0x4e430188    # 8.179144E8f

    invoke-static {v2, v5}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ne v6, v7, :cond_1c

    invoke-static {v0, v1}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_1c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v8}, LX/0V73;->A0o(LX/1aPl;LX/06Jj;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "ig_text_post_permalink"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    const v5, -0x47cc319e

    invoke-static {v2, v8, v5}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C6e;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const-string v5, "ig_text_post_permalink_recent"

    invoke-static {v5, v8}, LX/0T83;->A1b(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1d

    const/16 v8, 0x7f

    invoke-static {v2, v8}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v8

    :cond_1d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x1

    invoke-static {v8, v10}, LX/04E1;->A0E(Lkotlin/jvm/functions/Function1;I)LX/04CW;

    move-result-object v11

    const/4 v9, 0x0

    move/from16 v8, v19

    invoke-static {v9, v8}, LX/04E1;->A06(FI)LX/04CW;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v38

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p0

    invoke-static {v4}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object p3

    const/4 v11, 0x6

    new-instance v9, LX/1Nyz;

    move-object/from16 v8, v35

    invoke-direct {v9, v8, v11}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v8, -0x2924b0a4

    invoke-static {v2, v9, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const p6, 0x186d86

    const/16 p7, 0x10

    move-object/from16 p2, v2

    move-object/from16 p4, v12

    invoke-static/range {v38 .. v47}, LX/04H3;->A09(LX/049v;LX/04E3;LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v5}, LX/1aPl;->ASA(Z)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1e

    if-ne v8, v7, :cond_1f

    :cond_1e
    new-instance v8, LX/0Rbb;

    invoke-direct {v8, v6, v12, v10, v5}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v2, v8, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v0, v1}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    if-eqz v25, :cond_24

    const v5, -0x34381d62

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/0V87;->A1S(I)Z

    move-result v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_21

    :cond_20
    const/16 v6, 0x11d

    move-object/from16 v5, v25

    invoke-static {v2, v5, v6}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v4}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    const/4 v6, 0x0

    move/from16 v5, v16

    invoke-static {v7, v6, v5, v5, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v2, v4, v9}, LX/0wcn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v1, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x1af2bfbd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/1Myh;

    move-object/from16 v28, p10

    move-object/from16 v29, v26

    move-object/from16 v30, v36

    move-object/from16 v31, v35

    move-object/from16 v32, v25

    move-object/from16 v33, v24

    move/from16 v35, v23

    move/from16 v36, v3

    move/from16 v38, p9

    move/from16 p0, v22

    move/from16 p1, v21

    move/from16 p2, v20

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v41}, LX/1Myh;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    const v4, -0x3434a3b5    # -2.665487E7f

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_25
    const v5, 0x4e4602b3    # 8.305164E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_26
    const v5, 0x4e5069ef    # 8.7415085E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0U4R;->A0V(LX/067b;)LX/067b;

    move-result-object v8

    shr-int/lit8 v5, v7, 0x15

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v6, v5, 0x30

    move-object/from16 v5, v35

    invoke-static {v2, v8, v5, v6, v1}, LX/0wek;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_6

    :cond_27
    const v5, 0x4e403b6b    # 8.062799E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_28
    const v5, 0x4e52e94f    # 8.8462637E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_29
    const v5, 0x4e3f4f2f    # 8.024094E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_2a
    const v5, 0x4e53084f    # 8.851343E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_2b
    const v5, 0x4e2a6baf    # 7.1479597E8f

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_2c
    const v4, -0x346622f5    # -2.016719E7f

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p1

    const v0, 0x3bd302f2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v8, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7712a69f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    const v0, 0x7f080c70

    invoke-static {p0, v0, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, p2, v4}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0T83;->A0H(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0D59;->A1V(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76e31631

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x3c

    new-instance v4, LX/1Nyh;

    invoke-direct/range {v4 .. v9}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto :goto_0
.end method
