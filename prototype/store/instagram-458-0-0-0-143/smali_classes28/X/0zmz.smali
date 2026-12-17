.class public abstract LX/0zmz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0zmz;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0xtm;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v14, p1

    const v0, 0x3e72e0c5

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_6

    invoke-static {v3, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x598a23b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v20, 0x0

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v8

    goto :goto_0

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v3, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v6, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2e3cb1a9

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :cond_9
    iget-object v4, v9, LX/0xtm;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v4, -0x543b51f5

    invoke-interface {v3, v4, v5}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v4, v9, LX/0xtm;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    const v4, -0x332db24d

    invoke-static {v3, v5, v4}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_b

    :cond_a
    invoke-static {v3, v5}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :cond_b
    check-cast v6, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-interface {v14, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v4, v9, LX/0xtm;->A01:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v4

    if-ne v0, v4, :cond_c

    iget-object v4, v9, LX/0xtm;->A00:LX/0Ndi;

    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v0, v5, :cond_d

    :cond_c
    const/4 v4, 0x0

    :cond_d
    invoke-static {v12, v4}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    and-int/lit8 v16, v2, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v12

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_f

    :cond_e
    const/16 v23, 0x4

    new-instance v4, LX/0CYH;

    move-object/from16 v21, v4

    move/from16 v22, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v9

    move/from16 p2, v15

    invoke-direct/range {v21 .. v26}, LX/0CYH;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5, v4}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v17

    sget-object v18, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v5

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v4

    invoke-static {v3, v10, v11, v5, v4}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_11

    :cond_10
    const/16 p2, 0x5

    new-instance v4, LX/1Lcb;

    move-object/from16 v21, v4

    move-wide/from16 v22, v10

    move-object/from16 p0, v9

    move/from16 p1, v0

    invoke-direct/range {v21 .. v26}, LX/1Lcb;-><init>(JLjava/lang/Object;II)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v12

    invoke-interface {v3, v0}, LX/1aPl;->AS7(I)Z

    move-result v5

    invoke-static {v3, v10, v11, v12, v5}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_12

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_13

    :cond_12
    const/16 p2, 0x6

    new-instance v5, LX/1Lcb;

    move-object/from16 v21, v5

    move-wide/from16 v22, v10

    move-object/from16 p0, v9

    move/from16 p1, v0

    invoke-direct/range {v21 .. v26}, LX/1Lcb;-><init>(JLjava/lang/Object;II)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-wide p2, LX/04eQ;->A0A:J

    const/16 p0, 0x6

    const p1, 0xf8e8

    const/16 v23, 0x6030

    move-object/from16 v22, v5

    move-object/from16 v16, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v27}, LX/03Rs;->A0Q(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x2

    if-lt v0, v4, :cond_9

    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x145c0c92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p5, 0xa3

    new-instance v0, LX/1Nye;

    move-object/from16 v23, v0

    move-object/from16 p0, v14

    move-object/from16 p1, p6

    move-object/from16 p2, v9

    move/from16 p3, v8

    move/from16 p6, v15

    invoke-direct/range {v23 .. v30}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v4, -0x331fcb99

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0b21;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;IIIZZ)V
    .locals 58

    move-object/from16 v27, p1

    move-object/from16 v8, p13

    const/4 v6, 0x0

    move-object/from16 v5, p2

    move-object/from16 v57, p4

    move-object/from16 v56, p5

    move-object/from16 v1, v57

    move-object/from16 v0, v56

    invoke-static {v6, v5, v1, v0}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, p6

    move-object/from16 v54, p7

    move-object/from16 v1, v55

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, p8

    move-object/from16 v53, p9

    move-object/from16 v52, p10

    move-object/from16 v2, v45

    move-object/from16 v1, v53

    move-object/from16 v0, v52

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p11

    invoke-static/range {v51 .. v51}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v50, p12

    invoke-static/range {v50 .. v50}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v1, 0x59ba1ea0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_2c

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p14

    :goto_0
    and-int/lit8 v1, p14, 0x30

    move/from16 v48, p17

    if-nez v1, :cond_0

    move/from16 v1, v48

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p0, p3

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move/from16 v46, p18

    if-nez v1, :cond_2

    move/from16 v1, v46

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v57

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p14

    if-nez v1, :cond_4

    move-object/from16 v1, v56

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p14

    if-nez v1, :cond_5

    move-object/from16 v1, v55

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p14

    if-nez v1, :cond_6

    move-object/from16 v1, v54

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p14

    if-nez v1, :cond_7

    move-object/from16 v1, v45

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p14

    if-nez v1, :cond_8

    move-object/from16 v1, v53

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    move/from16 v28, p15

    and-int/lit8 v1, p15, 0x6

    if-nez v1, :cond_2b

    move-object/from16 v1, v52

    invoke-static {v0, v1}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p15, v1

    :goto_1
    and-int/lit8 v1, p15, 0x30

    if-nez v1, :cond_9

    move-object/from16 v1, v51

    invoke-static {v0, v1}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_9
    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, v50

    invoke-static {v0, v1}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_a
    move/from16 v49, p16

    move/from16 v1, v49

    and-int/lit16 v7, v1, 0x2000

    if-eqz v7, :cond_2a

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_2
    move/from16 v1, v49

    and-int/lit16 v9, v1, 0x4000

    if-eqz v9, :cond_29

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    :goto_3
    const v1, 0x12492493

    and-int v10, v2, v1

    const v1, 0x12492492

    if-ne v10, v1, :cond_d

    and-int/lit16 v10, v4, 0x2493

    const/16 v4, 0x2492

    const/4 v1, 0x0

    if-eq v10, v4, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v7, :cond_f

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v9, :cond_10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_10

    const/16 v1, 0x3b

    new-instance v8, LX/0dyE;

    invoke-direct {v8, v1}, LX/0dyE;-><init>(I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x49cc1ecf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v1, v5, LX/0b21;->A05:LX/02bQ;

    iget v12, v5, LX/0b21;->A02:I

    invoke-static {v1, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XTc;

    if-nez v1, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x5f08f324

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v26, 0x3

    new-instance v0, LX/1Nfg;

    move-object v9, v0

    move-object/from16 v10, v55

    move-object/from16 v11, v57

    move-object v12, v8

    move-object/from16 v13, v53

    move-object/from16 v14, v27

    move-object v15, v5

    move-object/from16 v16, v54

    move-object/from16 v17, v45

    move-object/from16 v18, v52

    move-object/from16 v19, v50

    move-object/from16 v20, v51

    move-object/from16 v21, v56

    move-object/from16 v22, p0

    move/from16 v23, v3

    move/from16 v24, v28

    move/from16 v25, v49

    move/from16 v27, v46

    move/from16 v28, v48

    invoke-direct/range {v9 .. v28}, LX/1Nfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    iget-object v2, v1, LX/0XTc;->A02:LX/02bQ;

    iget v1, v5, LX/0b21;->A01:I

    invoke-static {v2, v1}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x142ff775

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v26, 0x2

    new-instance v0, LX/1Nfg;

    move-object v9, v0

    move-object/from16 v10, v55

    move-object/from16 v11, v57

    move-object v12, v8

    move-object/from16 v13, v53

    move-object/from16 v14, v27

    move-object v15, v5

    move-object/from16 v16, v54

    move-object/from16 v17, v45

    move-object/from16 v18, v52

    move-object/from16 v19, v50

    move-object/from16 v20, v51

    move-object/from16 v21, v56

    move-object/from16 v22, p0

    move/from16 v23, v3

    move/from16 v24, v28

    move/from16 v25, v49

    move/from16 v27, v46

    move/from16 v28, v48

    invoke-direct/range {v9 .. v28}, LX/1Nfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    goto :goto_4

    :cond_16
    iget-object v9, v5, LX/0b21;->A04:Ljava/lang/String;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_18

    :cond_17
    int-to-float v1, v12

    invoke-static {v0, v1}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_18
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    iget-wide v1, v5, LX/0b21;->A03:J

    invoke-static {v0, v9, v1, v2}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_19

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1a

    :cond_19
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v7

    :cond_1a
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v9, v1, v2}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    if-nez v4, :cond_1b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v11, :cond_1c

    :cond_1b
    invoke-static {v0, v6}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v25

    :cond_1c
    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_1d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v11, :cond_1e

    :cond_1d
    new-instance v4, LX/0xtm;

    move-object/from16 v11, v26

    invoke-direct {v4, v11}, LX/0xtm;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LX/0xtm;

    move-object/from16 v11, v51

    invoke-static {v0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    move-object/from16 v11, v50

    invoke-static {v0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v11, v53

    invoke-static {v0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    move-object/from16 v11, v52

    invoke-static {v0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    invoke-static {v0, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    invoke-static {v13, v11}, LX/0Rv3;->A1Q(II)Z

    move-result v47

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-static {v0, v4, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v10, v5, v14, v1}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_20

    :cond_1f
    const/16 v18, 0x0

    const/16 v19, 0xa

    new-instance v1, LX/0d2V;

    move-object v12, v1

    move-object v13, v14

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v26

    invoke-direct/range {v12 .. v19}, LX/0d2V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/1aXn;

    const/16 v22, 0x0

    invoke-static {v0, v9, v11, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v24

    move-object/from16 v1, v23

    invoke-static {v0, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_22

    :cond_21
    const/16 v12, 0x7d

    new-instance v11, LX/0SQ2;

    move-object/from16 v1, v23

    invoke-direct {v11, v2, v1, v12}, LX/0SQ2;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v11, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v1, v27

    invoke-interface {v1, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v1

    const/16 v21, 0x0

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v11, v16

    invoke-static {v12, v11, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    move-object/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v19

    invoke-static {v0, v15, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v12, v15, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v47, :cond_26

    const v2, -0x2c66b32e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x40a1d99a

    invoke-interface {v0, v2, v9}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_24

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v9, :cond_25

    :cond_24
    const/16 v2, 0xbe

    invoke-static {v0, v7, v2}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v2

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x42000000    # 32.0f

    move-object/from16 v9, v21

    invoke-static {v12, v9, v11, v11}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v38

    const/16 v41, 0x30

    const/16 v43, 0x1

    move-object/from16 v37, v0

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move/from16 v42, v6

    invoke-static/range {v37 .. v43}, LX/0zmz;->A00(LX/1aPl;LX/067b;LX/0xtm;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v11

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v2, v11, v12}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    move-object/from16 v2, v16

    invoke-static {v14, v2, v11, v12}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v1, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v16

    const/high16 v12, 0x428c0000    # 70.0f

    const/high16 v11, 0x42a00000    # 80.0f

    move/from16 v9, v22

    invoke-static {v14, v9, v12, v9, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v2, v20

    invoke-static {v0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v13, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v17

    invoke-static {v0, v6, v2}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v6

    const v2, 0x7f13944c

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v39

    const/16 v2, 0x1a

    invoke-static {v2}, LX/04nS;->A0E(I)J

    move-result-wide v43

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v41

    move-object/from16 v2, v16

    invoke-static {v6, v2}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v2, 0x438c0000    # 280.0f

    invoke-static {v9, v2}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v38

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v44}, LX/04oV;->A1s(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static/range {v16 .. v16}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-virtual {v6, v2}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v9

    new-instance v6, LX/0gFA;

    move-object/from16 v32, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    move-object/from16 v39, v26

    move-object/from16 v40, p0

    move-object/from16 v41, v57

    move-object/from16 v42, v56

    move-object/from16 v43, v55

    move-object/from16 v44, v54

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    invoke-direct/range {v29 .. v48}, LX/0gFA;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0xtm;LX/0b21;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    const v2, -0x180f6e8e

    invoke-static {v0, v9, v6, v2}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x54cf41e8

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_26
    const v2, -0x2c60ec24

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_27
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_28
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v26, 0x1

    new-instance v0, LX/1Nfg;

    move-object v9, v0

    move-object/from16 v10, v55

    move-object/from16 v11, v57

    move-object v12, v8

    move-object/from16 v13, v53

    move-object/from16 v14, v27

    move-object v15, v5

    move-object/from16 v16, v54

    move-object/from16 v17, v45

    move-object/from16 v18, v52

    move-object/from16 v19, v50

    move-object/from16 v20, v51

    move-object/from16 v21, v56

    move-object/from16 v22, p0

    move/from16 v23, v3

    move/from16 v24, v28

    move/from16 v25, v49

    move/from16 v27, v46

    move/from16 v28, v48

    invoke-direct/range {v9 .. v28}, LX/1Nfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    goto/16 :goto_4

    :cond_29
    const/4 v9, 0x0

    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_c

    invoke-static {v0, v8}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_3

    :cond_2a
    const/4 v7, 0x0

    move/from16 v1, v28

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_2b
    move/from16 v4, v28

    goto/16 :goto_1

    :cond_2c
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0Xvx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZ)V
    .locals 54

    move-object/from16 v18, p1

    const v1, 0x6261b936

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v5, p2

    if-nez v1, :cond_19

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p11, v1

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v17, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v16, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move/from16 v19, p14

    if-nez v2, :cond_2

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    move/from16 v52, p15

    if-nez v2, :cond_3

    move/from16 v2, v52

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p11, v2

    move/from16 v20, p16

    if-nez v2, :cond_4

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p11, v2

    move/from16 v21, p17

    if-nez v2, :cond_5

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p11, v2

    move-object/from16 p4, p6

    if-nez v2, :cond_7

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p11, v2

    move-object/from16 p3, p7

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v22, p12

    and-int/lit8 v2, p12, 0x6

    move-object/from16 p2, p8

    if-nez v2, :cond_18

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v7, p12, v2

    :goto_1
    and-int/lit8 v2, p12, 0x30

    move-object/from16 p1, p9

    if-nez v2, :cond_9

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_9
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0x180

    move-object/from16 p0, p10

    if-nez v2, :cond_a

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_a
    move/from16 v53, p13

    move/from16 v2, v53

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_17

    or-int/lit16 v7, v7, 0xc00

    :cond_b
    :goto_2
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    const/4 v13, 0x1

    if-ne v4, v2, :cond_c

    and-int/lit16 v6, v7, 0x493

    const/16 v4, 0x492

    const/4 v2, 0x0

    if-eq v6, v4, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v3, :cond_e

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x2adfd608

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    const v3, 0x7f13944b

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {v0}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_11

    :cond_10
    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, LX/0212;

    const/high16 v38, 0x70000000

    if-eqz p17, :cond_16

    const v3, -0x35c1a68e    # -3118684.5f

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    and-int v3, v1, v38

    invoke-static {v3}, LX/0V88;->A1A(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_13

    :cond_12
    const/4 v8, 0x7

    new-instance v10, LX/0dz0;

    move-object/from16 v3, p3

    invoke-direct {v10, v5, v3, v8}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object/from16 v3, v39

    invoke-static {v8, v4, v8, v3, v10}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_3
    iget-object v11, v5, LX/0Xvx;->A0A:Ljava/lang/String;

    const-string v10, "trending_midcard_carousel_body_"

    move-object/from16 v8, v18

    invoke-static {v8, v10, v11}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v8

    invoke-interface {v8, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    if-eqz p16, :cond_14

    const v8, 0x50d8e4fe

    invoke-static {v0, v3, v4, v8, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v8

    :goto_4
    invoke-interface {v11, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v37, LX/04qQ;->A07:LX/0Mxm;

    sget-object v36, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v10, v37

    move-object/from16 v8, v36

    invoke-static {v10, v0, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v35, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v8, 0x50d8e7ed

    invoke-static {v0, v8}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_15

    const/16 v8, 0x76

    invoke-static {v0, v8}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v10

    :cond_15
    invoke-static {v3, v4, v10, v2}, LX/0V69;->A0K(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    goto :goto_4

    :cond_16
    const v3, 0x50d8cbfe

    invoke-static {v0, v3, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v4, v12

    goto :goto_3

    :cond_17
    move/from16 v2, v22

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0V73;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto/16 :goto_2

    :cond_18
    move/from16 v7, v22

    goto/16 :goto_1

    :cond_19
    move v1, v9

    goto/16 :goto_0

    :cond_1a
    move-object/from16 v8, v35

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v34, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v34

    invoke-static {v0, v14, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v33

    move-object/from16 v8, v33

    invoke-static {v0, v11, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v32

    sget-object v31, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v31

    invoke-static {v0, v10, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v30

    sget-object v29, LX/03RH;->A00:LX/03RH;

    sget-object v28, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v28 .. v28}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v15

    sget-object v27, LX/04pw;->A04:LX/0cdo;

    sget-object v26, LX/04qQ;->A01:LX/1aAA;

    const/16 v25, 0x30

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    move/from16 v8, v25

    invoke-static {v11, v0, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v35

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v34

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v33

    invoke-static {v0, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v32

    move-object/from16 v8, v31

    invoke-static {v0, v8, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v30

    invoke-static {v0, v10, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v10

    if-eqz p14, :cond_36

    if-nez v16, :cond_1b

    if-eqz v17, :cond_36

    :cond_1b
    const v8, -0x2b54abc9

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/16 v24, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v10, v4, v8, v13}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v35

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v34

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v33

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v32

    move-object/from16 v10, v31

    invoke-static {v0, v10, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v30

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v10

    invoke-static {v0, v5, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_1c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_1d

    :cond_1c
    const/4 v11, 0x2

    move-object/from16 v10, p4

    invoke-static {v0, v5, v10, v11}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v12

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_1f

    :cond_1e
    const/16 v11, 0x99

    move-object/from16 v10, p0

    invoke-static {v0, v10, v11}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v11

    :cond_1f
    invoke-static {v4, v11}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v41

    shr-int/lit8 v10, v1, 0x6

    invoke-static {v10, v1}, LX/0T75;->A06(II)I

    move-result v14

    and-int/lit16 v11, v10, 0x380

    or-int/2addr v11, v14

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v10, v11

    const/16 v23, 0x2

    move-object/from16 v40, v0

    move-object/from16 v42, v16

    move-object/from16 v43, v17

    move-object/from16 v44, v12

    move/from16 v45, v10

    move/from16 v46, v2

    move/from16 v47, v52

    move/from16 v48, v20

    invoke-static/range {v40 .. v48}, LX/0xaq;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v11, 0x7f0810bf

    move/from16 v10, v23

    invoke-static {v0, v11, v2, v10, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v42

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v44

    invoke-static {v4}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz p16, :cond_35

    const v10, 0x512f3595

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    and-int v10, v1, v38

    invoke-static {v10}, LX/0V88;->A1A(I)Z

    move-result v10

    invoke-static {v0, v5, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_21

    :cond_20
    const/4 v11, 0x3

    move-object/from16 v10, p3

    invoke-static {v0, v5, v10, v11}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v12

    :cond_21
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v24

    invoke-static {v4, v11, v11, v12, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v14, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit16 v10, v7, 0x380

    move/from16 v51, v10

    const/16 v15, 0x100

    move v11, v10

    invoke-static {v11, v15}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_22

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_23

    :cond_22
    const/16 v11, 0x9a

    move-object/from16 v10, p0

    invoke-static {v0, v10, v11}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v11

    :cond_23
    invoke-static {v12, v11}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v41

    move-object/from16 v40, v0

    move-object/from16 v43, v39

    invoke-static/range {v40 .. v45}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    if-eqz p16, :cond_34

    const v10, -0x2b44f225

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v10

    invoke-static {v0, v5, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_24

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_25

    :cond_24
    const/4 v11, 0x4

    move-object/from16 v10, p2

    invoke-static {v0, v5, v10, v11}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v11

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v12, v51

    invoke-static {v12, v15}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_26

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_27

    :cond_26
    const/16 v12, 0x9b

    move-object/from16 v10, p0

    invoke-static {v0, v10, v12}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v12

    :cond_27
    invoke-static {v14, v12}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v41

    and-int/lit8 v44, v7, 0x70

    move-object/from16 v42, v11

    move-object/from16 v43, p1

    move/from16 v45, v2

    invoke-static/range {v40 .. v45}, LX/10Oz;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v29

    invoke-static {v7, v0, v4, v8}, LX/0V9V;->A18(LX/03RH;LX/1aPl;LX/067b;F)V

    sget-object v10, LX/04fR;->A00:LX/0glW;

    move-object/from16 v7, v28

    invoke-static {v7, v6, v10, v8}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v37

    move-object/from16 v6, v36

    invoke-static {v7, v0, v6, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v6, v35

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v34

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v33

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v32

    move-object/from16 v6, v31

    invoke-static {v0, v6, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v30

    invoke-static {v0, v8, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v12, v5, LX/0Xvx;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v40

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v49

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v47

    move/from16 v7, v51

    invoke-static {v7, v15}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_28

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_29

    :cond_28
    const/16 v7, 0x9c

    move-object/from16 v6, p0

    invoke-static {v0, v6, v7}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v7

    :cond_29
    invoke-static {v4, v7}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    if-eqz p16, :cond_33

    const v6, 0x700b0f17

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    and-int v6, v1, v38

    invoke-static {v6}, LX/0V88;->A1A(I)Z

    move-result v6

    invoke-static {v0, v5, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_2a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_2b

    :cond_2a
    const/4 v7, 0x5

    move-object/from16 v6, p3

    invoke-static {v0, v5, v6, v7}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v10

    :cond_2b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v24

    move-object/from16 v6, v39

    invoke-static {v8, v4, v8, v6, v10}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-interface {v11, v6}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v39

    const/16 v45, 0x186

    const v46, 0xabf0

    const/16 v42, 0x4

    const/16 v44, 0xc00

    move-object/from16 v38, v0

    move-object/from16 v41, v12

    move/from16 v43, v23

    invoke-static/range {v38 .. v50}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    iget v8, v5, LX/0Xvx;->A00:I

    if-lez v8, :cond_32

    const v6, 0x7011c205

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v4, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move-object/from16 v11, v26

    move-object/from16 v10, v27

    move/from16 v6, v25

    invoke-static {v11, v0, v10, v6}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v6, v35

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v34

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v33

    invoke-static {v0, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v32

    move-object/from16 v6, v31

    invoke-static {v0, v6, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v30

    invoke-static {v0, v10, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v5, LX/0Xvx;->A0B:LX/02bQ;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    const v6, 0x2582074e

    invoke-static {v0, v6}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_2c

    const/16 v6, 0x77

    invoke-static {v0, v6}, LX/0V63;->A1H(LX/1aPl;I)LX/0KB3;

    move-result-object v11

    :cond_2c
    invoke-static {v4, v11}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v26

    const/16 v28, 0x0

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move/from16 v29, v2

    move/from16 v30, v42

    invoke-static/range {v25 .. v30}, LX/0xao;->A00(LX/1aPl;LX/067b;LX/02bQ;FII)V

    invoke-static {v0, v4, v7}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    const v10, 0x7f1102f5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v7}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v10, v8}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-object v6, v6, LX/04nI;->A1Q:LX/0Fil;

    invoke-interface {v6}, LX/0Fil;->B2u()J

    move-result-wide v6

    invoke-static {v0, v8, v10, v6, v7}, LX/04oV;->A2w(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v0, v4}, LX/0D59;->A16(LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2e

    :cond_2d
    const/4 v6, 0x6

    move-object/from16 v2, p5

    invoke-static {v0, v5, v2, v6}, LX/0V69;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dz0;

    move-result-object v7

    :cond_2e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v51

    invoke-static {v6, v15}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_30

    :cond_2f
    const/16 v6, 0x9d

    move-object/from16 v2, p0

    invoke-static {v0, v2, v6}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v6

    :cond_30
    invoke-static {v4, v6}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v26

    shr-int/lit8 v30, v1, 0x3

    const v1, 0xe000

    and-int v30, v30, v1

    const/16 v31, 0xc

    const/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v27, v24

    move-object/from16 v28, v7

    move/from16 v32, v20

    invoke-static/range {v25 .. v32}, LX/10Oz;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {v3, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x4b692290

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_31
    const v6, 0x25860fa1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_32
    const v6, 0x70238400

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_33
    const v6, 0x7f7c62ea

    invoke-static {v0, v3, v4, v6, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v6

    goto/16 :goto_8

    :cond_34
    const v7, -0x2b3f1a46

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v10, 0x7f08119a    # 1.808664E38f

    move/from16 v7, v23

    invoke-static {v0, v10, v2, v7, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v4}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v7, v12, v10, v11}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_35
    const v10, 0x512f3ad8

    invoke-static {v0, v3, v4, v10, v2}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v10

    goto/16 :goto_6

    :cond_36
    const/16 v23, 0x2

    const v8, -0x2b4e0ec6

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/16 v24, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v10, v0, v4, v8, v13}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    goto/16 :goto_5

    :cond_37
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_38
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/1Ncg;

    move-object/from16 v23, v0

    move-object/from16 v24, p2

    move-object/from16 v25, v18

    move-object/from16 v26, p3

    move-object/from16 v27, p5

    move-object/from16 v28, v5

    move-object/from16 v29, p0

    move-object/from16 v30, p4

    move-object/from16 v31, p1

    move-object/from16 v32, v16

    move-object/from16 v33, v17

    move/from16 v34, v9

    move/from16 v35, v22

    move/from16 v36, v53

    move/from16 v37, v13

    move/from16 v38, v52

    move/from16 v39, v19

    move/from16 v40, v20

    move/from16 v41, v21

    invoke-direct/range {v23 .. v41}, LX/1Ncg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_39
    return-void
.end method
