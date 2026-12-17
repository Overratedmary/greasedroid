.class public abstract LX/0ygc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)I
    .locals 5

    invoke-static {p0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 p0, -0x1

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    check-cast v3, LX/098t;

    if-eqz v3, :cond_1

    check-cast v3, LX/03IE;

    iget p0, v3, LX/03IE;->A09:I

    :cond_1
    return p0

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A02:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v2, v0, :cond_4

    move-object v3, v1

    move v2, v0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public static final A01(LX/067b;LX/05FA;Lkotlin/jvm/functions/Function0;LX/02bQ;JZ)LX/067b;
    .locals 22

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    iget v1, v4, LX/04fT;->A03:F

    iget-object v0, v3, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A05(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/05FA;->A04(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/05FA;->A09(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    filled-new-array {v4}, [LX/04fT;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v7

    move-object/from16 v17, p2

    move-wide/from16 v10, p4

    move/from16 v14, p6

    if-nez p2, :cond_1

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40c00000    # 6.0f

    sget-wide v12, LX/04eQ;->A0B:J

    invoke-static/range {v6 .. v15}, LX/0zfm;->A00(LX/067b;LX/02bQ;FFJJZZ)LX/067b;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/16 v0, 0x24

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Lid;

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-wide/from16 v19, v10

    move/from16 v21, v14

    move/from16 p1, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Lid;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;JZZZ)V

    invoke-static {v6, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v6

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/066S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 59

    move-object/from16 v31, p1

    move-object/from16 p1, p3

    move-object/from16 v30, p5

    move/from16 v29, p6

    move/from16 v27, p9

    move/from16 v26, p10

    move-object/from16 v25, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    const v0, -0x1e07ed57

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_13

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v13, p8

    and-int/lit8 v9, p8, 0x4

    if-eqz v9, :cond_12

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v7, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v30

    invoke-static {v2, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v0, v1

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v1, 0x180000

    if-nez v4, :cond_6

    and-int v1, p7, v1

    if-nez v1, :cond_7

    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    :cond_6
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v5, v13, 0x80

    const/high16 v1, 0xc00000

    if-nez v5, :cond_8

    and-int v1, p7, v1

    if-nez v1, :cond_9

    const/4 v5, 0x0

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    invoke-static {v0}, LX/0D9f;->A17(I)Z

    move-result v1

    invoke-static {v2, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v9, :cond_a

    sget-object v31, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v8, :cond_b

    const/high16 v29, 0x43200000    # 160.0f

    :cond_b
    move/from16 v1, v27

    invoke-static {v1, v3}, LX/0D59;->A1b(ZI)Z

    move-result v27

    if-eqz v7, :cond_c

    const/16 v30, 0x0

    :cond_c
    move/from16 v1, v26

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v26

    move-object/from16 v1, v25

    invoke-static {v1, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    const/4 v1, -0x1

    if-eqz v3, :cond_d

    const v3, -0xef73b82

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_d
    move-object/from16 v3, p2

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_2b

    :cond_e
    move-object/from16 v3, p2

    iget-object v3, v3, LX/066S;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/instagram/music/common/model/LyricsPhrase;

    iget-object v3, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    iget-object v5, v5, Lcom/instagram/music/common/model/LyricsPhrase;->A01:Ljava/lang/String;

    const-string v3, "\u2026"

    invoke-static {v5, v7, v3, v4}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_10
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_3

    :cond_11
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    move/from16 v1, v29

    invoke-static {v2, v1}, LX/0339;->A05(LX/1aPl;F)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v31

    invoke-static {v2, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_13
    move v0, v6

    goto/16 :goto_0

    :cond_14
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_15
    invoke-static {v2}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v11

    invoke-static {v2}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1aA8;

    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v24

    invoke-static {v2}, LX/0V98;->A1O(LX/1aPl;)Z

    move-result v23

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    if-ne v8, v3, :cond_17

    :cond_16
    invoke-static {v5}, LX/0Icw;->A00(LX/0d4D;)LX/03CB;

    move-result-object v8

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/0gdc;

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v2}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v39

    const/4 v7, 0x3

    const/16 v34, 0x5

    const v36, 0xfe7ffd

    const/16 v22, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v33, v22

    move/from16 v35, v7

    invoke-static/range {v32 .. v40}, LX/04nX;->A0g(LX/04nX;LX/04nN;IIIJJ)LX/04nX;

    move-result-object v21

    invoke-static {v5}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v20

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_18

    if-ne v5, v3, :cond_19

    :cond_18
    new-instance v9, LX/0J4G;

    move-object/from16 v5, p1

    invoke-direct {v9, v7, v4, v5}, LX/0J4G;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v5

    :cond_19
    check-cast v5, LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_1a

    move/from16 v7, v28

    invoke-static {v2, v7}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_1a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v1}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0Ndi;

    invoke-static {v2, v3, v1}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v53

    invoke-static {v2, v3, v1}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7, v3, v2}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0Ndi;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_1b

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_1c

    const/16 v41, 0x4

    new-instance v1, LX/0dsQ;

    move-object/from16 v40, v1

    move-object/from16 v42, v5

    move-object/from16 v43, v11

    move-object/from16 v44, v38

    move-object/from16 v45, v10

    invoke-direct/range {v40 .. v45}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_1c
    check-cast v12, LX/0RU1;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1d

    if-ne v1, v3, :cond_1e

    :cond_1d
    const/16 v7, 0x14

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v11, v7}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v49

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v1, v16

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v1, 0x70000

    and-int v17, v0, v1

    invoke-static/range {v17 .. v17}, LX/0V88;->A1B(I)Z

    move-result v1

    invoke-static {v2, v4, v7, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1f

    if-ne v1, v3, :cond_20

    :cond_1f
    const/16 v48, 0x1

    new-instance v1, LX/0FLT;

    move-object/from16 v40, v1

    move-object/from16 v41, v10

    move-object/from16 v42, v30

    move-object/from16 v43, v39

    move-object/from16 v44, v16

    move-object/from16 v45, v4

    move-object/from16 v46, v12

    move-object/from16 v47, v22

    invoke-direct/range {v40 .. v48}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v2, v1, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v38 .. v38}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v5, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_21

    if-ne v1, v3, :cond_22

    :cond_21
    const/16 v57, 0x6

    new-instance v1, LX/0FLR;

    move-object/from16 v50, v1

    move-object/from16 v51, v11

    move-object/from16 v52, v10

    move-object/from16 v54, v5

    move-object/from16 v55, v38

    move-object/from16 v56, v22

    invoke-direct/range {v50 .. v57}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v2, v1, v14, v7}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    move/from16 v1, v29

    invoke-static {v7, v1}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v47

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v46

    move-object/from16 v7, v31

    move/from16 v1, v29

    invoke-static {v7, v1}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v52

    sget-object v50, LX/02i5;->A03:LX/02i5;

    invoke-static {v0}, LX/0D9f;->A1J(I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_23

    if-ne v7, v3, :cond_24

    :cond_23
    new-instance v7, LX/0dWU;

    move-object/from16 v53, v7

    move-object/from16 v54, v38

    move-object/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v57, v22

    move-object/from16 v58, v25

    move/from16 p0, v28

    invoke-direct/range {v53 .. v59}, LX/0dWU;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v11, v8, v4, v1}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static/range {v17 .. v17}, LX/0V88;->A1B(I)Z

    move-result v14

    or-int/2addr v14, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_25

    if-ne v1, v3, :cond_26

    :cond_25
    new-instance v1, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v11

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v43, v22

    move-object/from16 v44, v30

    move-object/from16 v45, v15

    invoke-direct/range {v35 .. v45}, Lcom/instagram/barcelona/audio/ui/MusicLyricsKt$MusicLyrics$5$1;-><init>(LX/0gdc;Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    invoke-static {v2, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function3;

    move-object/from16 v51, v22

    move-object/from16 v53, v7

    move-object/from16 v54, v1

    move/from16 v55, v27

    move/from16 v56, v28

    move/from16 v57, v28

    invoke-static/range {v49 .. v57}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v8

    move/from16 v1, v28

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v7, 0xa

    new-instance v1, LX/0T4d;

    invoke-direct {v1, v7}, LX/0T4d;-><init>(I)V

    invoke-static {v8, v1}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    new-instance v7, LX/0e1l;

    move/from16 v1, v28

    invoke-direct {v7, v11, v1}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v50

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v1, v23

    invoke-static {v2, v11, v1, v7}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v0}, LX/0D9f;->A16(I)Z

    move-result v1

    invoke-static {v2, v5, v7, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v1

    move/from16 v0, v20

    invoke-static {v2, v0, v7, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v7

    move/from16 v1, v24

    move-object/from16 v0, v21

    invoke-static {v2, v0, v7, v1}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1, v7}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    if-ne v0, v3, :cond_28

    :cond_27
    new-instance v0, LX/0eKZ;

    move/from16 v43, v23

    move/from16 v44, v26

    move/from16 v45, v24

    move-object/from16 v32, v0

    move-object/from16 v33, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v5

    move-object/from16 v37, v21

    move-object/from16 v38, v4

    move-object/from16 v39, p1

    move/from16 v40, v20

    move-wide/from16 v41, v18

    invoke-direct/range {v32 .. v45}, LX/0eKZ;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0RU1;LX/0RU1;LX/04nX;Ljava/util/List;Lkotlin/jvm/functions/Function0;FJZZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v54, 0x6d0

    const/16 v1, 0x2b7

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v51

    const v53, 0x6000006

    move-object/from16 v48, v11

    move-object/from16 v49, v2

    move-object/from16 v52, v0

    invoke-static/range {v46 .. v54}, LX/03Br;->A02(LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x6fdb3e34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_29
    :goto_5
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 v22, 0x1

    new-instance v0, LX/1Mof;

    move-object/from16 v14, v31

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, v25

    move-object/from16 v18, v30

    move/from16 v19, v29

    move/from16 v20, v6

    move/from16 v21, v13

    move/from16 v23, v27

    move/from16 v24, v26

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, LX/1Mof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    goto :goto_6

    :cond_2a
    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x456dcf0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/1Mof;

    move-object/from16 v14, v31

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, v25

    move-object/from16 v18, v30

    move/from16 v19, v29

    move/from16 v20, v6

    move/from16 v21, v13

    move/from16 v22, v28

    move/from16 v23, v27

    move/from16 v24, v26

    move-object v13, v0

    invoke-direct/range {v13 .. v24}, LX/1Mof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZZ)V

    :goto_6
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method
