.class public abstract LX/0tLi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04Ic;FFIZ)V
    .locals 37

    const v1, -0x4208f302

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    move/from16 p4, p2

    if-nez v1, :cond_4

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v4

    or-int/2addr v4, v11

    :goto_0
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v7, p1

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    move/from16 v27, p5

    if-nez v1, :cond_2

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v3, v4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0xa74b983

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v26, LX/04pY;->A01:LX/04pZ;

    sget-object v25, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v25

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v24, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v4, v11

    goto :goto_0

    :cond_5
    move-object/from16 v3, v24

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v23, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v3, v23

    invoke-static {v0, v9, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v22

    move-object/from16 v3, v22

    invoke-static {v0, v5, v3, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v0}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v12, v3, :cond_11

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1
    check-cast v12, LX/01Rl;

    if-eqz v12, :cond_10

    iget-boolean v4, v12, LX/01Rl;->A06:Z

    if-nez v4, :cond_10

    :goto_2
    if-eqz p1, :cond_d

    iget-boolean v5, v7, LX/04Ic;->A19:Z

    const/4 v4, 0x1

    if-ne v5, v4, :cond_d

    const/16 v18, 0x1

    const/16 v16, 0x0

    :goto_3
    const v4, -0x36f71708    # -560783.5f

    invoke-static {v0, v4}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    const v14, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v14}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v8, v4}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v13

    sget-wide v4, LX/04eQ;->A01:J

    invoke-static {v14, v4, v5}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v4

    const/16 v17, 0x1

    filled-new-array {v13, v4}, [LX/04eQ;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v4

    const/16 v34, 0x6

    invoke-static {v0, v10, v4, v2}, LX/0V69;->A1C(LX/1aPl;LX/067b;LX/0212;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_7

    const v4, -0x36efab12

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-virtual {v7}, LX/04Ic;->A0k()Ljava/lang/String;

    move-result-object v31

    const-wide v4, 0x100000000L

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v4, v5}, LX/04nS;->A0C(FJ)J

    move-result-wide v36

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v34

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v30

    invoke-static {v8, v6}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v9, v3, v3, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v29

    const v33, 0xbff0

    move-object/from16 v28, v0

    move/from16 v32, v2

    invoke-static/range {v28 .. v37}, LX/04oV;->A1L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJJ)V

    :goto_4
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p5, :cond_6

    const v3, -0x36d20240    # -712668.0f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v6}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v15, v3, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v4, LX/04pY;->A00:LX/04pZ;

    move/from16 v3, p3

    invoke-static {v4, v3}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v5

    sget-wide v3, LX/04eQ;->A0C:J

    invoke-static {v3, v4}, LX/04eQ;->A07(J)J

    move-result-wide v3

    invoke-static {v0, v5, v2, v3, v4}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-wide v3, LX/04eQ;->A01:J

    move/from16 v5, p4

    invoke-static {v5, v3, v4}, LX/04eQ;->A04(FJ)J

    move-result-wide v3

    move-object/from16 v5, v26

    invoke-static {v0, v5, v2, v3, v4}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x3b66d87f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_6
    const v3, -0x36cd5882

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_7
    if-eqz v16, :cond_f

    const v4, -0x36e82b5f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    invoke-static {v8, v6}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v4, v10, v3, v3, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    const v3, 0x3f666666    # 0.9f

    invoke-static {v4, v3}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    sget-object v13, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v4, v16

    invoke-static {v13, v0, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v0, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v23

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v22

    invoke-static {v0, v5, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v21

    invoke-static {v0, v15, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    sget-object v4, LX/01Sf;->A00:LX/01Sf;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v9, v12, v3}, LX/01Sf;->A09(Landroid/content/Context;LX/01Rl;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_c

    const v3, 0x2cbb45c4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v3

    invoke-static {v0, v6, v3, v10}, LX/0V9V;->A1B(LX/1aPl;LX/067b;LX/06Kg;F)V

    invoke-static {v0, v6}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    :goto_6
    invoke-static {v0, v1, v12, v2}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    move-object/from16 v3, v19

    invoke-static {v9, v3, v12}, LX/01Sf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01Rl;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v3, LX/0SS1;->A00:LX/0rAz;

    invoke-static {v3, v6}, LX/0SI2;->A00(LX/0rAz;LX/067b;)LX/067b;

    move-result-object v29

    invoke-static {v0}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v36

    const-wide v3, 0x100000000L

    invoke-static {v10, v3, v4}, LX/04nS;->A0C(FJ)J

    move-result-wide p1

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v30

    const v35, 0xbbf0

    move-object/from16 v28, v0

    move-object/from16 v31, v5

    move/from16 v32, v17

    move/from16 v33, v16

    invoke-static/range {v28 .. v39}, LX/04oV;->A11(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJ)V

    move/from16 v3, v17

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_c
    const v3, 0x2cbef3ff

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_d
    const/16 v18, 0x0

    if-eqz v12, :cond_e

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_e
    const v3, -0x36f15f02

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_f
    const v3, -0x36d301c2

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_10
    move-object v12, v5

    goto/16 :goto_2

    :cond_11
    if-eqz p1, :cond_14

    invoke-virtual {v7}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v5

    iget-boolean v3, v7, LX/04Ic;->A19:Z

    if-nez v3, :cond_14

    if-eqz v5, :cond_14

    invoke-interface {v5}, LX/0Nek;->B7Y()LX/06al;

    move-result-object v4

    sget-object v3, LX/06al;->A03:LX/06al;

    if-eq v4, v3, :cond_12

    invoke-interface {v5}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cld()LX/06ko;

    move-result-object v4

    :goto_7
    sget-object v3, LX/06ko;->A05:LX/06ko;

    if-ne v4, v3, :cond_14

    :cond_12
    sget-object v3, LX/0Fcj;->A00:LX/0Fcq;

    invoke-virtual {v7, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Fcj;

    if-eqz v33, :cond_14

    sget-object v28, LX/0Fcs;->A00:LX/0Fcs;

    invoke-static {v5}, LX/0kCk;->A00(LX/0Nek;)LX/0MmD;

    move-result-object v32

    const/16 v31, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v29, v7

    move-object/from16 v30, v19

    move/from16 v34, v2

    invoke-virtual/range {v28 .. v34}, LX/0Fcs;->A06(LX/04Ic;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0MmD;LX/0Fcj;Z)LX/01Rl;

    move-result-object v12

    :goto_8
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_8

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_16
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v8, 0x2

    new-instance v0, LX/1Lum;

    move-object v3, v0

    move-object v4, v7

    move/from16 v5, p3

    move/from16 v6, p4

    move v7, v11

    move/from16 v9, v27

    invoke-direct/range {v3 .. v9}, LX/1Lum;-><init>(Ljava/lang/Object;FFIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
