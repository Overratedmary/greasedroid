.class public abstract LX/0zle;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0Vwu;->values()[LX/0Vwu;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    sput-object v0, LX/0zle;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0q4n;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v20, p1

    const v0, -0x6cf70ef

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {v4, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v13, p6

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1f199c5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v12

    iget-boolean v0, v6, LX/0q4n;->A04:Z

    const/high16 v15, 0x42100000    # 36.0f

    if-eqz v0, :cond_5

    const/high16 v15, 0x41c00000    # 24.0f

    :cond_5
    iget-object v14, v6, LX/0q4n;->A03:Ljava/lang/String;

    if-nez v14, :cond_6

    const/16 v0, 0x12e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    :cond_6
    const/4 v5, 0x0

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "audio_effect_tile_"

    invoke-static {v1, v0, v14}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v0, 0x3

    invoke-static {v4, v0, v13}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v1

    :cond_8
    move/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v5, v1, v5, v5, v0}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v4, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v4, v1, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v0, 0x711a6041

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "audio_effect_preview_"

    invoke-static {v1, v0, v14}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0D:J

    invoke-static {v14, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    if-eqz v13, :cond_c

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0y:J

    invoke-static {v7, v14, v12, v0, v1}, LX/0V9V;->A0M(LX/067b;LX/067b;LX/0glW;J)LX/067b;

    move-result-object v14

    :cond_c
    invoke-static {v2}, LX/0V69;->A0P(LX/04iO;)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v4, v2, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v4, v8, v0, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v0, v6, LX/0q4n;->A00:I

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v23

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p1

    sget-object v24, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v7, v15}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v22

    const/16 v26, 0x6008

    const/16 p0, 0x22

    move-object/from16 v25, v5

    move/from16 p3, v19

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v30}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v0, v6, LX/0q4n;->A01:I

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v16

    if-eqz v13, :cond_d

    const v0, -0x4dc437fd    # -1.093031E-8f

    invoke-static {v4, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    move/from16 v5, v19

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v15

    move-wide/from16 v18, v0

    move-object v14, v4

    invoke-static/range {v14 .. v19}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x492173e2    # 661310.1f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, -0x4dc346a6

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    goto :goto_2

    :cond_e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p5, 0x2

    new-instance v0, LX/1Nye;

    move-object/from16 v26, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v6

    move-object/from16 p2, v20

    move/from16 p3, v3

    move/from16 p6, v13

    invoke-direct/range {v26 .. v33}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V
    .locals 14

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object v2, p1

    move/from16 v1, p5

    invoke-static {v4, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x3fa25395

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_d

    invoke-static {p0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v9, p6, 0x30

    move-object/from16 v7, p2

    if-nez v9, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v0, v9

    :cond_0
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_1

    invoke-static {p0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v0, v9

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    invoke-static {v0}, LX/0D9D;->A18(I)Z

    move-result v9

    invoke-static {p0, v0, v9}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    if-eqz v11, :cond_4

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v1, v10}, LX/0TU7;->A03(FI)F

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_5

    const v9, 0x2f2d878a

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_5
    sget-object v13, LX/0tsA;->A00:LX/0cdm;

    invoke-static {v2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    const-string v9, "audio_effect_grid"

    invoke-static {v10, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10, v1, v9}, LX/0T75;->A0j(FFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    invoke-static {v9}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    invoke-static {v0, v8}, LX/0D75;->A15(II)Z

    move-result v9

    invoke-static {v0}, LX/0D9D;->A12(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v0}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    :cond_6
    invoke-static {p0, v7, v5, v4, v6}, LX/0W84;->A0v(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;I)LX/0qpx;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0xf28

    const-string p2, "ClipsTimelineAudioEffects"

    const p4, 0xd80006

    move-object/from16 p3, v0

    invoke-static/range {v10 .. v19}, LX/10bz;->A06(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7db57d83

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, LX/1Npi;

    move-object/from16 p3, v4

    move/from16 p4, v1

    move/from16 p5, v3

    move/from16 p7, v6

    move-object v13, v0

    move-object p0, v2

    move-object p1, v7

    move-object/from16 p2, v5

    invoke-direct/range {v13 .. v21}, LX/1Npi;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;FIII)V

    iput-object v0, v8, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_3

    invoke-static {p0, v1}, LX/0339;->A06(LX/1aPl;F)I

    move-result v9

    or-int/2addr v0, v9

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v0, v9

    goto/16 :goto_1

    :cond_d
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0btq;LX/0bUn;LX/0veg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 33

    const v0, 0x38649cfd

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v2, 0x4

    move-object/from16 v4, p4

    if-nez v0, :cond_46

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v31, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v32, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const v18, 0x8000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v1, p0

    move/from16 v0, v18

    invoke-static {v5, v1, v3, v0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v30, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v0, 0x12493

    and-int v1, v9, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x14b5adb3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, v32

    iget v7, v0, LX/0veg;->A00:F

    iget v1, v0, LX/0veg;->A01:F

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/0zeo;->A01(FFF)LX/0qf6;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x74b4ff0b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x1

    :goto_1
    new-instance v0, LX/1Max;

    move-object v5, v0

    move-object/from16 v6, p1

    move-object/from16 v7, v31

    move-object/from16 v8, v30

    move-object/from16 v9, v32

    move-object/from16 v10, p0

    move-object v11, v4

    move v12, v3

    invoke-direct/range {v5 .. v13}, LX/1Max;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    and-int/lit8 v17, v9, 0xe

    move/from16 v0, v17

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v10

    iget-object v7, v10, LX/0bgz;->A04:Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    iget-object v0, v10, LX/0bgz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0bs0;

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    check-cast v10, LX/0bs0;

    if-eqz v10, :cond_c

    iget-object v7, v10, LX/0bs0;->A0B:LX/0Vou;

    :cond_c
    sget-object v0, LX/0Vou;->A04:LX/0Vou;

    if-ne v7, v0, :cond_10

    sget-object v10, LX/0VsW;->A06:LX/0VsW;

    :goto_3
    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LX/0VsW;

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-static {v5, v13, v0}, LX/0T83;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_16

    :cond_e
    invoke-static {v1, v10}, LX/0Fdc;->A02(Lcom/instagram/common/session/UserSession;LX/0VsW;)[LX/0Fdd;

    move-result-object v12

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v14

    const v15, 0x7f131aa5

    const v11, 0x7f080e3a

    const/4 v0, 0x1

    new-instance v7, LX/0q4n;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0q4n;->A03:Ljava/lang/String;

    iput v15, v7, LX/0q4n;->A01:I

    iput v11, v7, LX/0q4n;->A00:I

    iput-boolean v0, v7, LX/0q4n;->A04:Z

    iput-object v6, v7, LX/0q4n;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    array-length v11, v12

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v11, :cond_14

    aget-object v6, v12, v7

    invoke-static {v6}, LX/0Fdc;->A00(LX/0Fdd;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_10
    sget-object v10, LX/0VsW;->A03:LX/0VsW;

    goto :goto_3

    :cond_11
    move-object v10, v7

    goto :goto_2

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v0, v0, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v10, LX/0VsW;->A02:LX/0VsW;

    goto :goto_3

    :cond_14
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdd;

    iget-object v15, v0, LX/0Fdd;->A05:Ljava/lang/String;

    iget v12, v0, LX/0Fdd;->A02:I

    iget v11, v0, LX/0Fdd;->A01:I

    iget-object v7, v0, LX/0Fdd;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v6, LX/0q4n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0q4n;->A03:Ljava/lang/String;

    iput v12, v6, LX/0q4n;->A01:I

    iput v11, v6, LX/0q4n;->A00:I

    iput-boolean v0, v6, LX/0q4n;->A04:Z

    iput-object v7, v6, LX/0q4n;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-static {v14}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_16
    check-cast v12, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    and-int/lit16 v6, v9, 0x380

    const/16 v0, 0x100

    if-eq v6, v0, :cond_17

    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_2a

    move-object/from16 v0, p1

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_17
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v11, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    invoke-static {v10, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0bnh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0bnh;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0bnh;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v6}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v7

    check-cast v7, LX/0TL1;

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, LX/0TL1;

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1b

    :cond_1a
    if-eqz v7, :cond_29

    iget-object v0, v7, LX/0TL1;->A06:Ljava/lang/String;

    :goto_7
    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1, v13}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1c
    sget-object v0, LX/0VsW;->A03:LX/0VsW;

    if-ne v10, v0, :cond_1d

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810c520007465eL

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :cond_1e
    invoke-static {v5, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1f
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    :cond_20
    invoke-static {v6}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/0Fdd;->A04:Ljava/lang/String;

    :cond_21
    sget-object v0, LX/0zle;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0Vwu;

    iget-object v0, v0, LX/0Vwu;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v14, :cond_27

    :goto_8
    invoke-static {v14}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwu;

    invoke-static {v5, v12, v11}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v0}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_2e

    :cond_24
    if-eqz v11, :cond_2d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0q4n;

    iget-boolean v0, v1, LX/0q4n;->A04:Z

    if-nez v0, :cond_26

    iget-object v1, v1, LX/0q4n;->A02:Ljava/lang/String;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vwu;

    iget-object v0, v0, LX/0Vwu;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_26
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    if-eq v13, v10, :cond_28

    const/4 v0, 0x0

    if-eq v13, v0, :cond_28

    sget-object v14, LX/0Vwu;->A04:LX/0Vwu;

    goto :goto_8

    :cond_28
    sget-object v14, LX/0Vwu;->A05:LX/0Vwu;

    goto :goto_8

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    goto :goto_a

    :cond_2c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_2d
    const/4 v11, 0x0

    :goto_a
    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object/from16 v19, v12

    :cond_2e
    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    new-instance v0, LX/0iyN;

    invoke-direct {v0, v7, v2}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v5, v7, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_31
    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v14

    iget-object v0, v14, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v0, 0x0

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0brw;

    iget-object v12, v13, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v12, v13, LX/0brw;->A03:J

    add-long/2addr v0, v12

    :goto_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-gez v12, :cond_32

    const-wide/16 v0, 0x0

    :cond_32
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v12, v13, v0

    if-gtz v12, :cond_41

    const/4 v1, 0x0

    :cond_33
    :goto_d
    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    const v12, 0xe000

    and-int/2addr v12, v9

    const/16 v0, 0x4000

    if-eq v12, v0, :cond_35

    and-int v0, v9, v18

    if-eqz v0, :cond_40

    move-object/from16 v0, p0

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_35
    const/4 v0, 0x1

    :goto_e
    or-int/2addr v13, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_37

    :cond_36
    const/16 v13, 0x8

    new-instance v12, LX/0T5q;

    move-object/from16 v0, p0

    invoke-direct {v12, v1, v0, v13}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v0, p0

    invoke-static {v5, v12, v1, v0}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v13, v2}, LX/0V98;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit8 v14, v9, 0x70

    const/16 v9, 0x20

    invoke-static {v14, v9}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_38

    if-ne v1, v13, :cond_39

    :cond_38
    const/4 v1, 0x7

    move-object/from16 v0, v31

    invoke-static {v5, v7, v0, v12, v1}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v1

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    const/16 v18, 0x0

    invoke-static {v5, v1, v2, v0, v2}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    const v0, 0x7f131d54

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/0qf6;->A00:F

    move/from16 v29, v0

    iget v0, v8, LX/0qf6;->A01:F

    move/from16 v28, v0

    new-instance v16, LX/0zdv;

    move-object/from16 v8, v16

    move-object/from16 v0, v17

    invoke-direct {v8, v0, v15, v1}, LX/0zdv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_3a

    const/16 v0, 0xd3

    invoke-static {v5, v0}, LX/0Y75;->A02(LX/1aPl;I)LX/0Y75;

    move-result-object v8

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-ne v14, v9, :cond_3b

    const/16 v18, 0x1

    :cond_3b
    or-int v0, v0, v18

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v13, :cond_3d

    :cond_3c
    new-instance v1, LX/0izz;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v7, v2}, LX/0izz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3e

    const/16 v0, 0x38

    invoke-static {v5, v12, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/1Lyx;

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v30

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move/from16 v26, v2

    move/from16 v27, v11

    invoke-direct/range {v20 .. v27}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v2, -0x4248e97d

    invoke-static {v5, v9, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const v25, 0x30c00c00

    const/16 v26, 0x160

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v23, v29

    move/from16 v24, v28

    invoke-static/range {v14 .. v26}, LX/0zeo;->A03(LX/0uuj;LX/0mEi;LX/0zdv;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FFII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x21e330c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3f
    :goto_f
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_41
    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-static {v13, v12}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    goto/16 :goto_d

    :cond_42
    iget-wide v12, v13, LX/0brw;->A03:J

    add-long/2addr v0, v12

    goto/16 :goto_b

    :cond_43
    iget-object v0, v14, LX/0bgz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_44
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0bs0;

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_10
    check-cast v12, LX/0bs0;

    if-eqz v12, :cond_33

    iget-wide v0, v12, LX/0bs0;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v12, LX/0bs0;->A04:J

    goto/16 :goto_c

    :cond_45
    move-object v12, v1

    goto :goto_10

    :cond_46
    move v9, v3

    goto/16 :goto_0
.end method
