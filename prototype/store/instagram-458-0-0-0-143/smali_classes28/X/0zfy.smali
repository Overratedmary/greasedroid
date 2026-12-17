.class public abstract LX/0zfy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JHx;Ljava/util/Map;)LX/0JHx;
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHx;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, v0, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0JHx;->A02:LX/0MUO;

    iget-object v2, v0, LX/0JHx;->A03:LX/0MKW;

    iget-object v5, v0, LX/0JHx;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0JHx;->A09:Ljava/lang/String;

    iget-object p0, v0, LX/0JHx;->A0D:Ljava/lang/String;

    const p1, 0x1ffef5e

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, LX/0JHx;->A01(LX/0MUO;LX/0MKW;LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0goq;I)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0JGy;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0JGy;

    invoke-static {v0}, LX/0mdV;->A01(LX/0JGy;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, LX/0goq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p0, p1, 0x1

    const-string v0, "slot_"

    invoke-static {v0, p0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0o0i;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0o0i;

    iget-object v0, v0, LX/0o0i;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;LX/0gK9;I)V
    .locals 8

    const/4 v4, 0x0

    const v0, -0x5345941c

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p1, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x23aa0a5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x67cf0f3b

    invoke-static {p1, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    move v1, p3

    goto :goto_0

    :cond_3
    const v0, 0x67cf2c55

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/10Pe;->A07(LX/1aPl;LX/067b;IIJ)V

    goto :goto_1

    :cond_4
    const v0, 0x67cf37c8

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    const v0, 0x67cf16dd

    invoke-static {p1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v4, v4}, LX/10Pe;->A05(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {p1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5926178c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x20

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0goq;LX/0gwB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIIZZ)V
    .locals 57

    move-object/from16 v44, p0

    move-object/from16 v43, p2

    move-object/from16 v45, p3

    move/from16 v42, p19

    move-object/from16 v30, p4

    move-object/from16 v29, p8

    move-object/from16 v28, p9

    move-object/from16 v27, p7

    move-object/from16 v26, p16

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move/from16 v23, p25

    move/from16 v22, p26

    move-object/from16 v4, p10

    move-object/from16 v21, p13

    move-object/from16 v20, p17

    move-object/from16 v19, p18

    move-object/from16 v18, p11

    const/4 v1, 0x0

    move-object/from16 p6, p12

    move-object/from16 p9, p15

    move-object/from16 v2, p6

    move-object/from16 v0, p9

    invoke-static {v2, v0}, LX/0V6V;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v48

    const v0, 0x763b0f1e

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p21

    and-int/lit8 v0, p21, 0x6

    move-object/from16 p8, p14

    if-nez v0, :cond_52

    move-object/from16 v0, p8

    invoke-static {v8, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p21

    :goto_0
    and-int/lit8 v0, p21, 0x30

    move/from16 p13, p20

    if-nez v0, :cond_0

    move/from16 v0, p13

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v5, p24

    and-int/lit8 v47, p24, 0x10

    if-eqz v47, :cond_51

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, p21, v0

    const/high16 v46, 0x20000

    if-nez v0, :cond_6

    and-int/lit8 v0, p24, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v44

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    and-int/lit8 v41, p24, 0x40

    const/high16 v14, 0x180000

    if-eqz v41, :cond_50

    or-int/2addr v10, v14

    :cond_7
    const/high16 v40, 0x100000

    :goto_2
    and-int/lit16 v0, v5, 0x80

    move/from16 v39, v0

    const/high16 v38, 0xc00000

    if-eqz v0, :cond_4f

    or-int v10, v10, v38

    :cond_8
    :goto_3
    and-int/lit16 v2, v5, 0x100

    const/high16 v16, 0x6000000

    if-eqz v2, :cond_4e

    or-int v10, v10, v16

    :cond_9
    :goto_4
    and-int/lit16 v3, v5, 0x200

    const/high16 v15, 0x30000000

    if-eqz v3, :cond_4d

    or-int/2addr v10, v15

    :cond_a
    :goto_5
    and-int/lit16 v11, v5, 0x400

    move/from16 v6, p22

    if-eqz v11, :cond_4b

    or-int/lit8 v9, p22, 0x6

    :goto_6
    and-int/lit16 v0, v5, 0x800

    move/from16 v37, v0

    if-eqz v0, :cond_4a

    or-int/lit8 v9, v9, 0x30

    :cond_b
    :goto_7
    and-int/lit16 v0, v5, 0x1000

    move/from16 v36, v0

    if-eqz v0, :cond_49

    or-int/lit16 v9, v9, 0x180

    :cond_c
    :goto_8
    and-int/lit16 v0, v5, 0x2000

    move/from16 v35, v0

    if-eqz v0, :cond_48

    or-int/lit16 v9, v9, 0xc00

    :cond_d
    :goto_9
    and-int/lit16 v0, v5, 0x4000

    move/from16 v34, v0

    if-eqz v0, :cond_47

    or-int/lit16 v9, v9, 0x6000

    :cond_e
    :goto_a
    const v0, 0x8000

    and-int v12, p24, v0

    const/high16 v0, 0x30000

    if-nez v12, :cond_f

    and-int v0, p22, v0

    if-nez v0, :cond_10

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_f
    or-int/2addr v9, v0

    :cond_10
    const/high16 v0, 0x10000

    and-int v13, p24, v0

    if-nez v13, :cond_11

    and-int v0, p22, v14

    if-nez v0, :cond_12

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v14

    :cond_11
    or-int/2addr v9, v14

    :cond_12
    and-int v0, p22, v38

    if-nez v0, :cond_15

    and-int v0, p24, v46

    if-nez v0, :cond_13

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x800000

    if-nez v14, :cond_14

    :cond_13
    const/high16 v0, 0x400000

    :cond_14
    or-int/2addr v9, v0

    :cond_15
    const/high16 v0, 0x40000

    and-int v33, p24, v0

    if-nez v33, :cond_16

    and-int v0, p22, v16

    if-nez v0, :cond_17

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v16

    :cond_16
    or-int v9, v9, v16

    :cond_17
    const/high16 v0, 0x80000

    and-int v32, p24, v0

    if-nez v32, :cond_18

    and-int v0, p22, v15

    if-nez v0, :cond_19

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_18
    or-int/2addr v9, v15

    :cond_19
    and-int v17, p24, v40

    move/from16 v49, p23

    if-eqz v17, :cond_45

    or-int/lit8 v31, p23, 0x6

    :goto_b
    const/high16 v0, 0x200000

    and-int v16, p24, v0

    if-eqz v16, :cond_44

    or-int/lit8 v31, v31, 0x30

    :cond_1a
    :goto_c
    const v15, 0x12492493

    and-int v0, v10, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1b

    and-int v0, v9, v15

    if-ne v0, v14, :cond_1b

    and-int/lit8 v14, v31, 0x13

    const/16 v0, 0x12

    const/4 v15, 0x0

    if-eq v14, v0, :cond_1c

    :cond_1b
    const/4 v15, 0x1

    :cond_1c
    invoke-static {v8, v10, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_33

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v8, v5, v10}, LX/0V95;->A0L(LX/1aPl;II)I

    move-result v10

    and-int v0, p24, v46

    if-eqz v0, :cond_1d

    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_1d
    :goto_d
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x3851b9f6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1e
    invoke-static {v8}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    shr-int/lit8 v0, v9, 0x12

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, v22

    invoke-static {v8, v1, v0}, LX/0rsv;->A00(LX/1aPl;IZ)I

    move-result v16

    invoke-interface/range {p8 .. p8}, Ljava/util/List;->size()I

    move-result v3

    rem-int v3, v3, v16

    if-nez v3, :cond_1f

    move/from16 v3, v16

    :cond_1f
    if-eqz v45, :cond_32

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v11, :cond_32

    move-object/from16 v0, v26

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JGy;

    move-object/from16 v0, v45

    invoke-interface {v0, v1}, LX/0goq;->Ebj(LX/0goq;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v13, 0x1

    :goto_f
    filled-new-array/range {p9 .. p9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/0rtJ;->A00(LX/1aPl;[Ljava/lang/Object;)LX/0ZYc;

    move-result-object v12

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v10

    invoke-static {v0}, LX/0V88;->A1G(I)Z

    move-result v1

    invoke-static {v8, v12, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_21

    :cond_20
    const/4 v14, 0x0

    const/16 v2, 0xd

    new-instance v11, LX/0SUB;

    move-object/from16 v1, v30

    invoke-direct {v11, v12, v1, v14, v2}, LX/0SUB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/1aXn;

    and-int/lit8 v15, v10, 0xe

    move-object/from16 v2, p8

    move-object/from16 v1, v30

    invoke-static {v8, v2, v1, v11}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p20

    move-object/from16 v1, v43

    invoke-static {v8, v1}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object p23

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p19

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p18

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p17

    const/high16 v11, 0x800000

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v14

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_22

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_30

    move-object/from16 v0, v26

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_22
    const/4 v2, 0x1

    :goto_10
    or-int/2addr v2, v14

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v2, v0

    const v0, 0xe000

    and-int/2addr v0, v9

    const/16 v1, 0x4000

    if-eq v0, v1, :cond_23

    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_2f

    move-object/from16 v0, v45

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_23
    const/4 v0, 0x1

    :goto_11
    or-int/2addr v2, v0

    and-int/lit8 v0, v31, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_24

    and-int/lit8 v0, v31, 0x8

    if-eqz v0, :cond_2e

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_24
    const/4 v0, 0x1

    :goto_12
    or-int/2addr v2, v0

    invoke-static/range {v31 .. v31}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v9

    xor-int v0, v0, v38

    if-le v0, v11, :cond_25

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    :cond_25
    and-int v0, v9, v38

    const/4 v14, 0x0

    if-ne v0, v11, :cond_27

    :cond_26
    const/4 v14, 0x1

    :cond_27
    or-int/2addr v2, v14

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v2, v0

    if-eq v15, v1, :cond_28

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_2d

    move-object/from16 v0, p8

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_28
    const/4 v0, 0x1

    :goto_13
    or-int/2addr v2, v0

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-static {v8, v2, v0, v13}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v2

    const/high16 v11, 0x380000

    move/from16 v0, v40

    invoke-static {v10, v11, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v2, v0

    const/high16 v11, 0xe000000

    and-int v0, v11, v9

    invoke-static {v0}, LX/0V88;->A1C(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9, v1}, LX/0D75;->A15(II)Z

    move-result v1

    move-object/from16 v0, p9

    invoke-static {v8, v12, v0, v2, v1}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    and-int/2addr v11, v10

    invoke-static {v11}, LX/0V88;->A1C(I)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v8, v0, v2, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    new-instance v0, LX/0eMZ;

    move-object/from16 v50, v0

    move-object/from16 v51, v45

    move-object/from16 v52, v30

    move-object/from16 v53, v12

    move-object/from16 v54, v17

    move-object/from16 v55, v25

    move-object/from16 v56, v24

    move-object/from16 p0, v27

    move-object/from16 p1, v18

    move-object/from16 p2, v4

    move-object/from16 p3, v29

    move-object/from16 p4, v28

    move-object/from16 p5, v21

    move-object/from16 p7, v26

    move-object/from16 p10, v19

    move-object/from16 p11, v20

    move/from16 p12, v42

    move/from16 p14, v3

    move/from16 p15, v23

    move/from16 p16, v13

    invoke-direct/range {v50 .. v73}, LX/0eMZ;-><init>(LX/0goq;LX/0gwB;LX/0ZYc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIZZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v10, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p26, v1, 0x6

    const-string p24, "Basel_TextComposerTextTemplateBottomSheetGrid"

    move-object/from16 p21, v44

    move-object/from16 p22, v8

    move-object/from16 p25, v0

    invoke-static/range {p17 .. p26}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x5c17db60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2b
    :goto_14
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, LX/1Nkc;

    move-object/from16 v50, v0

    move-object/from16 v51, v44

    move-object/from16 v52, v43

    move-object/from16 v53, v45

    move-object/from16 v54, v30

    move-object/from16 v55, v25

    move-object/from16 v56, v24

    move-object/from16 p0, v27

    move-object/from16 p1, v29

    move-object/from16 p2, v28

    move-object/from16 p3, v4

    move-object/from16 p4, v18

    move-object/from16 p5, p6

    move-object/from16 p6, v21

    move-object/from16 p7, p8

    move-object/from16 p8, p9

    move-object/from16 p9, v26

    move-object/from16 p10, v20

    move-object/from16 p11, v19

    move/from16 p12, v42

    move/from16 p14, v7

    move/from16 p15, v6

    move/from16 p16, v49

    move/from16 p17, v5

    move/from16 p18, v23

    move/from16 p19, v22

    invoke-direct/range {v50 .. v76}, LX/1Nkc;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;LX/0goq;LX/0gwB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2c
    return-void

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e

    :cond_32
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_33
    if-eqz v47, :cond_34

    sget-object v43, LX/067b;->A00:LX/04fZ;

    :cond_34
    and-int/lit8 v0, p24, 0x20

    if-eqz v0, :cond_35

    move/from16 v0, v48

    invoke-static {v8, v1, v1, v1, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v44

    const v0, -0x70001

    and-int/2addr v10, v0

    :cond_35
    if-eqz v41, :cond_36

    const/16 v42, 0x0

    :cond_36
    if-eqz v39, :cond_37

    sget-object v30, LX/0gwB;->A05:LX/0gwB;

    :cond_37
    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move-object/from16 v0, v27

    invoke-static {v0, v11}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    if-eqz v37, :cond_38

    sget-object v26, LX/02bT;->A01:LX/02bT;

    :cond_38
    move-object/from16 v1, v25

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    if-eqz v35, :cond_39

    const-string v24, ""

    :cond_39
    if-eqz v34, :cond_3a

    const/16 v45, 0x0

    :cond_3a
    move/from16 v0, v23

    invoke-static {v0, v12}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v22

    and-int v0, p24, v46

    if-eqz v0, :cond_3d

    and-int/lit16 v0, v10, 0x380

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3c

    :cond_3b
    const/16 v1, 0x20

    move-object/from16 v0, p6

    invoke-static {v8, v0, v1}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v4

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v0, -0x1c00001

    and-int/2addr v9, v0

    :cond_3d
    if-eqz v33, :cond_3f

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_3e

    const/16 v0, 0x59

    invoke-static {v8, v0}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v21

    :cond_3e
    check-cast v21, LX/1aXn;

    :cond_3f
    if-eqz v32, :cond_40

    sget-object v20, LX/06YB;->A03:LX/06YB;

    :cond_40
    if-eqz v17, :cond_41

    sget-object v19, LX/06YB;->A03:LX/06YB;

    :cond_41
    if-eqz v16, :cond_1d

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_42

    const/16 v0, 0x19

    invoke-static {v8, v0}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v18

    :cond_42
    check-cast v18, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_43
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_14

    :cond_44
    and-int/lit8 v0, p23, 0x30

    if-nez v0, :cond_1a

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v31, v31, v0

    goto/16 :goto_c

    :cond_45
    and-int/lit8 v0, p23, 0x6

    if-nez v0, :cond_46

    move-object/from16 v14, v19

    move/from16 v0, v49

    invoke-static {v8, v14, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v31, p23, v0

    goto/16 :goto_b

    :cond_46
    move/from16 v31, v49

    goto/16 :goto_b

    :cond_47
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v45

    invoke-static {v8, v0, v6}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_48
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_49
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_4a
    and-int/lit8 v0, p22, 0x30

    if-nez v0, :cond_b

    move-object/from16 v0, v26

    invoke-static {v8, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_7

    :cond_4b
    and-int/lit8 v0, p22, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_4c

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p22, v0

    goto/16 :goto_6

    :cond_4c
    move v9, v6

    goto/16 :goto_6

    :cond_4d
    and-int v0, p21, v15

    if-nez v0, :cond_a

    const/4 v3, 0x0

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_4e
    and-int v0, p21, v16

    if-nez v0, :cond_9

    const/4 v2, 0x0

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_4f
    and-int v0, p21, v38

    if-nez v0, :cond_8

    invoke-static/range {v30 .. v30}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_50
    and-int v0, p21, v14

    if-nez v0, :cond_7

    const/high16 v40, 0x100000

    move/from16 v0, v42

    invoke-static {v8, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_51
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v43

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_52
    move v10, v7

    goto/16 :goto_0
.end method
