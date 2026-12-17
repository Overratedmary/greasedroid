.class public abstract LX/0wvp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 11

    const v0, 0x544c35af

    move-object v4, p0

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x23d93c4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    new-instance v3, LX/0qi1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0h5g;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v5, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v10

    check-cast v10, LX/0h5g;

    iget-object v7, v10, LX/0h5g;->A0L:LX/1aYm;

    const/4 v9, 0x7

    move-object v6, v5

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    invoke-static {v0}, LX/0xoh;->A00(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/util/List;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    new-instance p0, LX/0xoh;

    invoke-direct {p0, v0}, LX/0xoh;-><init>(Landroid/content/Context;)V

    invoke-static {v4, p0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u4m;

    iget v0, v0, LX/0u4m;->A01:I

    invoke-static {v1, v0}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/16 v1, 0x8

    new-instance v0, LX/0izO;

    invoke-direct {v0, v10, v1}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Nw6;->A0E:LX/0Nw6;

    invoke-interface {v4, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v3, :cond_6

    :cond_5
    const/16 v0, 0xd1

    invoke-static {v4, v10, v0}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x19

    new-instance v6, LX/1Nmy;

    invoke-direct/range {v6 .. v11}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d6dcf28

    invoke-static {v4, v2, v6, v1, v0}, LX/0b4b;->A02(LX/1aPl;LX/0Nw6;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x673efe8a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_0
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x20

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0nbX;LX/0go0;LX/0u4m;IIIII)V
    .locals 97

    const v1, -0x8fafca4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v21, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p0, p3

    if-nez v1, :cond_23

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move/from16 v96, p4

    if-nez v1, :cond_0

    move/from16 v1, v96

    invoke-static {v0, v1}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x180

    move/from16 v95, p5

    if-nez v1, :cond_1

    move/from16 v1, v95

    invoke-static {v0, v1}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0xc00

    move/from16 v94, p6

    if-nez v1, :cond_2

    move/from16 v1, v94

    invoke-static {v0, v1}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    move/from16 v1, v21

    and-int/lit16 v1, v1, 0x6000

    move/from16 v93, p7

    if-nez v1, :cond_3

    move/from16 v1, v93

    invoke-static {v0, v1}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v18, p1

    if-nez v1, :cond_4

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    const/high16 v19, 0x200000

    move-object/from16 p1, p2

    if-nez v1, :cond_5

    move/from16 v3, v19

    move/from16 v2, v21

    move-object/from16 v1, p1

    invoke-static {v0, v1, v2, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0252;->A00(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    invoke-static {v8}, LX/0D9f;->A1F(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x3d17f54f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/056b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    const/16 v32, 0x0

    move-object/from16 v1, v35

    if-ne v1, v9, :cond_7

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0u4m;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0D9D;->A0V(Ljava/lang/String;)LX/03mO;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_7
    check-cast v35, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0u4m;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v9, :cond_9

    :cond_8
    const/16 v3, 0x3e

    move-object/from16 v2, p0

    move-object/from16 v1, v35

    invoke-static {v0, v2, v1, v3}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v1

    :cond_9
    invoke-static {v0, v1, v4}, LX/0V45;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_a

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v1, LX/09T5;->A00:LX/09T5;

    invoke-static {v1, v3}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/06Ld;

    const v1, 0x7f0700c0

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v36

    const v1, 0x7f070060

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v48

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v10

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v33

    const v1, 0x7f07002f

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v40

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v31

    const v1, 0x7f070039

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v27

    const v1, 0x49d2992e    # 1725221.8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v28, LX/04lP;->A06:LX/06Jm;

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aSo;

    const v1, 0x7f0701e6

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-interface {v3, v1}, LX/1aSo;->HrB(F)J

    move-result-wide v67

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    const v1, 0x49d2ab2c    # 1725797.5f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aSo;

    const v1, 0x7f0700d4

    const/16 v20, 0x0

    invoke-static {v0, v3, v4, v1, v7}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v85

    if-eqz v18, :cond_b

    const/16 v20, 0x1

    :cond_b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_c

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v1, LX/09U4;->A00:LX/09U4;

    invoke-virtual {v4, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v3, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_d

    new-instance v4, LX/0N56;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    sget-object v29, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v4, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    const/16 v16, 0x42

    new-instance v1, LX/0BLG;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v6

    move-object v14, v4

    move-object/from16 v15, v32

    invoke-direct/range {v11 .. v16}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v11, v29

    invoke-static {v0, v1, v11, v4}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_10

    if-ne v1, v9, :cond_11

    :cond_10
    const/4 v1, 0x7

    invoke-static {v0, v4, v1}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v1

    :cond_11
    invoke-static {v0, v1, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0V45;->A1W(LX/1aPl;Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    if-ne v4, v9, :cond_13

    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-nez v1, :cond_22

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v1, LX/04xx;->A00:LX/04xx;

    invoke-virtual {v4, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_22

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LX/06Ld;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v1, v37

    if-ne v1, v9, :cond_14

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v1, LX/05hk;->A00:LX/05hk;

    invoke-static {v1, v2}, LX/0V95;->A0l(LX/07Ee;LX/04xt;)LX/01jX;

    move-result-object v37

    move-object/from16 v1, v37

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v37, LX/06Ld;

    if-eqz v18, :cond_21

    const v1, 0x49d37e1e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    iget v1, v1, LX/0nbX;->A02:I

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v22

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d38c9f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    iget v1, v1, LX/0nbX;->A04:I

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v16

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz v18, :cond_20

    const v1, 0x49d39a5e    # 1733451.8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    iget v1, v1, LX/0nbX;->A03:I

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v25

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-eqz v18, :cond_1f

    const v1, 0x49d3a940    # 1733928.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v18

    iget v1, v1, LX/0nbX;->A00:I

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v83

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v20, :cond_1e

    const v1, 0x49d3b695

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f07006d

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v36

    :goto_5
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_1d

    const v1, 0x49d3c61d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v10

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d3d6de

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v54

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d3e8e2    # 1735964.2f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v33

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d3fabb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f07004a

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v48

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d40bde    # 1737083.8f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v52

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d41db7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A01(LX/1aPl;)F

    move-result v53

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const v2, 0x49d43755

    move-object/from16 v1, v28

    invoke-static {v0, v1, v2}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aSo;

    const v1, 0x7f07002c

    invoke-static {v0, v3, v2, v1, v7}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v73

    const v1, -0x43dc28f6    # -0.01f

    invoke-static {v1}, LX/04nS;->A0A(F)J

    move-result-wide v69

    if-eqz v20, :cond_1c

    const v1, -0xf49add9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aSo;

    const v2, 0x7f07001c

    invoke-static {v0, v3, v1, v2, v7}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v67

    :goto_7
    const/16 v30, 0x3

    if-eqz v20, :cond_1b

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v1, LX/03Is;

    invoke-direct {v1, v2, v7}, LX/03Is;-><init>(FI)V

    :goto_8
    sget-object v2, LX/04nX;->A03:LX/04nX;

    move-wide/from16 v75, v16

    sget-wide v71, LX/04eQ;->A0B:J

    new-instance v51, LX/04nX;

    move-object/from16 v55, v51

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v4

    move-object/from16 v59, v32

    move-object/from16 v60, v1

    move-object/from16 v61, v32

    move/from16 v62, v30

    move/from16 v63, v7

    move/from16 v64, v7

    move-wide/from16 v65, v16

    invoke-direct/range {v55 .. v74}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v34, 0x1

    move/from16 v1, v34

    invoke-static {v0, v7, v7, v1}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v50

    move-object/from16 v1, v28

    invoke-static {v0, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v2

    move/from16 v1, v36

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v49

    move/from16 v1, v33

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int v49, v49, v1

    if-eqz v20, :cond_1a

    const v2, -0xf3973ba

    move-object/from16 v1, v28

    invoke-static {v0, v1, v2}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aSo;

    const v1, 0x7f07002f

    invoke-static {v0, v3, v2, v1, v7}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v85

    const v1, 0x49d4f509

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v47

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d50847

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v27

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v31, v10

    :goto_9
    const v1, 0x7f070029

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    const v1, 0x7f07004a

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    const v1, 0x7f070014

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-interface {v0, v10}, LX/1aPl;->AS6(F)Z

    move-result v5

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v0, v4, v2, v5, v1}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_15

    if-ne v5, v9, :cond_16

    :cond_15
    new-instance v5, LX/10zd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/10zd;->A02:F

    iput v6, v5, LX/10zd;->A01:F

    iput v4, v5, LX/10zd;->A00:F

    iput v2, v5, LX/10zd;->A03:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/10zd;

    if-nez v20, :cond_17

    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    :cond_17
    check-cast v5, LX/0glW;

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0u4m;->A03:LX/0gZv;

    sget-object v1, LX/0gZv;->A03:LX/0gZv;

    if-ne v2, v1, :cond_18

    move-object/from16 v1, p0

    iget-boolean v1, v1, LX/0u4m;->A08:Z

    const/16 v46, 0x1

    if-eqz v1, :cond_19

    :cond_18
    const/16 v46, 0x0

    :cond_19
    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v45, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_24

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v37, v5

    const v1, 0x49d4ec4a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d4ffe9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v47, v27

    const v1, 0x49d512e9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_1b
    sget-wide v73, LX/04nT;->A01:J

    move-wide/from16 v69, v73

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1c
    const v1, 0x49d4662c    # 1739973.5f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_1d
    const v1, 0x49d3cf88    # 1735153.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d3e068    # 1735693.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d3f2ea

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v54, v48

    const v1, 0x49d403e8    # 1736829.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x49d4156a    # 1737389.2f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v52, v33

    const v1, 0x49d4266a    # 1737933.2f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v53, v33

    move-object v4, v5

    goto/16 :goto_6

    :cond_1e
    const v1, 0x49d3be48    # 1734601.0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_1f
    const v1, 0x49d3ae72    # 1734094.2f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v93 .. v93}, LX/0D4I;->A09(I)J

    move-result-wide v83

    goto/16 :goto_4

    :cond_20
    const v1, 0x49d39f52

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v94 .. v94}, LX/0D4I;->A09(I)J

    move-result-wide v25

    goto/16 :goto_3

    :cond_21
    const v1, 0x49d38312    # 1732706.2f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v96

    int-to-long v1, v1

    const/16 v6, 0x20

    shl-long v22, v1, v6

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    const v1, 0x49d391ac    # 1733173.5f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v95

    int-to-long v1, v1

    shl-long v16, v1, v6

    goto/16 :goto_2

    :cond_22
    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v4

    goto/16 :goto_1

    :cond_23
    move/from16 v8, v21

    goto/16 :goto_0

    :cond_24
    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v2, v13, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v44

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v43

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    move-object/from16 v6, v32

    move/from16 v1, v30

    invoke-static {v0, v6, v6, v7, v1}, LX/0tMo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    if-nez v20, :cond_48

    const v1, 0x63def561

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v1, 0x380000

    and-int v2, v8, v1

    const/high16 v1, 0x100000

    if-eq v2, v1, :cond_25

    and-int v1, v8, v19

    if-eqz v1, :cond_47

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_25
    const/4 v1, 0x1

    :goto_a
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    if-ne v2, v9, :cond_27

    :cond_26
    const/16 v2, 0x3f

    move-object/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0V73;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0ro9;

    move-result-object v2

    :cond_27
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2, v7, v7}, LX/0tMn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    const/high16 v1, 0x380000

    and-int v42, v8, v1

    const/high16 v41, 0x100000

    move/from16 v2, v42

    move/from16 v1, v41

    if-eq v2, v1, :cond_28

    and-int v1, v8, v19

    if-eqz v1, :cond_46

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    :cond_28
    const/4 v2, 0x1

    :goto_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_29

    if-ne v1, v9, :cond_2a

    :cond_29
    const/16 v2, 0x22

    move-object/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0D9f;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0SvG;

    move-result-object v1

    :cond_2a
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/0yof;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v39, LX/04pw;->A00:LX/0cdn;

    sget-object v12, LX/04qQ;->A07:LX/0Mxm;

    const/16 v38, 0x30

    move-object/from16 v2, v39

    move/from16 v1, v38

    invoke-static {v12, v0, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v36

    invoke-static {v10, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v36

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v36

    invoke-static {v0, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v11, 0x0

    sget-object v36, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v36

    move/from16 v1, v54

    invoke-static {v2, v11, v1, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move-object v2, v1

    move/from16 v1, v46

    invoke-static {v0, v2, v5, v1}, LX/0wva;->A01(LX/1aPl;LX/067b;LX/0glW;Z)LX/067b;

    move-result-object v1

    move-object v6, v1

    move-wide/from16 v1, v22

    invoke-static {v6, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    if-eqz v20, :cond_45

    const v1, 0x2209c7a7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v2, v42

    move/from16 v1, v41

    if-eq v2, v1, :cond_2b

    and-int v1, v8, v19

    if-eqz v1, :cond_44

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_2b
    const/4 v2, 0x1

    :goto_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2c

    if-ne v1, v9, :cond_2d

    :cond_2c
    const/16 v2, 0xd2

    move-object/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    :cond_2d
    invoke-static {v10, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-interface {v5, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, v48

    invoke-static {v2, v11, v1, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    move-object/from16 v2, v39

    move/from16 v1, v38

    invoke-static {v12, v0, v2, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v1

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v3, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v43

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v35 .. v35}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v59

    move-object/from16 v2, v32

    move/from16 v1, v30

    invoke-static {v2, v1, v7}, LX/0V63;->A0S(Ljava/lang/Boolean;II)LX/090V;

    move-result-object v54

    if-eqz v20, :cond_2e

    const-wide v16, 0xff7638faL

    shl-long v16, v16, v45

    :cond_2e
    invoke-static/range {v16 .. v17}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v57

    if-eqz v20, :cond_2f

    const/16 v40, 0x0

    :cond_2f
    move-object/from16 v6, v36

    move/from16 v5, v33

    move/from16 v4, v40

    move/from16 v1, v53

    invoke-static {v6, v5, v4, v5, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v56

    move-object/from16 v4, v50

    move-object/from16 v2, v51

    move/from16 v1, v49

    invoke-static {v0, v4, v2, v1}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    move/from16 v2, v42

    move/from16 v1, v41

    if-eq v2, v1, :cond_30

    and-int v1, v8, v19

    if-eqz v1, :cond_43

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_30
    const/4 v1, 0x1

    :goto_f
    or-int/2addr v4, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_31

    if-ne v1, v9, :cond_32

    :cond_31
    const/16 v62, 0x1b

    new-instance v1, LX/1Lhx;

    move-object/from16 v60, v1

    move/from16 v61, v49

    move-object/from16 v63, v51

    move-object/from16 v64, v35

    move-object/from16 v65, p1

    move-object/from16 v66, v50

    invoke-direct/range {v60 .. v66}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v78, 0x4

    new-instance v4, LX/1OAI;

    move-object/from16 v74, v4

    move-object/from16 v77, v35

    move-object/from16 v79, v51

    invoke-direct/range {v74 .. v79}, LX/1OAI;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x1658d7d7

    invoke-static {v0, v4, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v61

    const/high16 v64, 0x30000

    const/16 v65, 0x3d98

    const/high16 v63, 0x30180000

    move-object/from16 v53, v32

    move-object/from16 v55, v0

    move-object/from16 v58, v51

    move-object/from16 v60, v1

    move/from16 v62, v30

    move/from16 v66, v7

    invoke-static/range {v53 .. v66}, LX/090h;->A06(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    move-object/from16 v1, p0

    iget v1, v1, LX/0u4m;->A00:I

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const/16 v80, 0x3

    if-eqz v20, :cond_33

    const/16 v80, 0x5

    :cond_33
    const-wide/16 v54, 0x0

    sget-wide v87, LX/04nT;->A01:J

    new-instance v6, LX/04nX;

    move-object/from16 v73, v6

    move-object/from16 v74, v32

    move-object/from16 v75, v32

    move-object/from16 v76, v37

    move-object/from16 v77, v32

    move-object/from16 v78, v32

    move-object/from16 v79, v32

    move/from16 v81, v7

    move/from16 v82, v7

    move-wide/from16 v89, v71

    move-wide/from16 v91, v87

    invoke-direct/range {v73 .. v92}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v5, v36

    move/from16 v4, v33

    move/from16 v1, v52

    invoke-static {v5, v4, v11, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    move/from16 v4, v31

    move-wide/from16 v1, v25

    invoke-static {v5, v4, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v2

    if-eqz v20, :cond_42

    const v1, 0x6991dbe9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move/from16 v4, v42

    move/from16 v1, v41

    if-eq v4, v1, :cond_34

    and-int v1, v8, v19

    if-eqz v1, :cond_41

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_34
    const/4 v4, 0x1

    :goto_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_35

    if-ne v1, v9, :cond_36

    :cond_35
    const/16 v4, 0xd3

    move-object/from16 v1, p1

    invoke-static {v0, v1, v4}, LX/0V73;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    :cond_36
    invoke-static {v10, v1}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v20, :cond_40

    const v1, 0x69980430

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f07003e

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v1

    invoke-static {v10, v1}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_12
    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    move/from16 v2, v47

    move/from16 v1, v27

    invoke-static {v4, v2, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    if-eqz v20, :cond_3f

    invoke-static {v10, v7}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v1

    :goto_13
    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v0, v1, v6, v12}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v18, :cond_3d

    const v1, 0x225a10e5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f08126b

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    const v1, 0x7f1373cc

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v1, v18

    iget v1, v1, LX/0nbX;->A01:I

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v5

    const v1, 0x7f07003e

    invoke-static {v0, v10, v1}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v4

    const v1, 0x7f13175e

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    move/from16 v11, v42

    move/from16 v1, v41

    if-eq v11, v1, :cond_37

    and-int v8, v8, v19

    if-eqz v8, :cond_3c

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_37
    :goto_14
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_38

    if-ne v8, v9, :cond_39

    :cond_38
    const/16 v11, 0xd4

    new-instance v8, LX/0C3a;

    move-object/from16 v1, p1

    invoke-direct {v8, v1, v11}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v32

    invoke-static {v11, v4, v11, v2, v8}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v12, v6}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    :goto_15
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v34

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, p0

    iget-boolean v1, v1, LX/0u4m;->A05:Z

    if-eqz v1, :cond_3b

    const v1, -0x328a71bd

    invoke-static {v0, v10, v1}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    const v1, 0x7f131b2a

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v45

    const v1, 0x406f5134

    move-object/from16 v4, v28

    invoke-static {v0, v4, v1}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aSo;

    const v1, 0x7f070223

    invoke-static {v0, v3, v4, v1, v7}, LX/1aSo;->A01(LX/1aPl;LX/04iO;LX/1aSo;IZ)J

    move-result-wide v47

    new-instance v1, LX/04nX;

    move-object/from16 v35, v1

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move/from16 v42, v30

    move/from16 v43, v7

    move/from16 v44, v7

    move-wide/from16 v49, v87

    move-wide/from16 v51, v71

    move-wide/from16 v53, v87

    invoke-direct/range {v35 .. v54}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v1, v2}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_16
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v34

    invoke-static {v3, v1}, LX/0V69;->A1M(LX/04iO;Z)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3a

    const/16 v2, 0x34

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v2

    :cond_3a
    move-object/from16 v1, v29

    invoke-static {v0, v2, v1}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x1859ba22

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_17

    :cond_3b
    const v1, -0x3281839c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_16

    :cond_3c
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_3d
    move-object/from16 v1, p0

    iget-object v1, v1, LX/0u4m;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_3e

    const v2, 0x226a5039

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v45, LX/0crC;->A00:LX/0crC;

    const v53, 0x3ffdc

    move-object/from16 v39, v0

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v1

    move-object/from16 v44, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v32

    move/from16 v51, v38

    move/from16 v52, v7

    move-wide/from16 v56, v22

    move-wide/from16 v58, v54

    move/from16 v60, v7

    move/from16 v61, v7

    move/from16 v62, v7

    move/from16 v63, v7

    invoke-static/range {v39 .. v63}, LX/03RI;->A01(LX/1aPl;LX/067b;LX/06Kc;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/1aLm;LX/0NaS;LX/03Qu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJZZZZ)V

    goto/16 :goto_15

    :cond_3e
    const v1, 0x226d33be

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_15

    :cond_3f
    move-object v1, v10

    goto/16 :goto_13

    :cond_40
    const v1, 0x699d2f42

    invoke-static {v0, v3, v10, v1, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_12

    :cond_41
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_42
    const v1, 0x699540c2

    invoke-static {v0, v3, v10, v1, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_11

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_44
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_45
    const v1, 0x220d0dfc

    invoke-static {v0, v3, v10, v1, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v2

    goto/16 :goto_e

    :cond_46
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_48
    const v1, 0x63e14a40

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_49
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_4a
    :goto_17
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4b

    const/4 v11, 0x1

    new-instance v0, LX/1Mff;

    move-object v2, v0

    move-object/from16 v3, v18

    move-object/from16 v4, p1

    move-object/from16 v5, p0

    move/from16 v6, v95

    move/from16 v7, v96

    move/from16 v8, v93

    move/from16 v9, v21

    move/from16 v10, v94

    invoke-direct/range {v2 .. v11}, LX/1Mff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4b
    return-void
.end method
