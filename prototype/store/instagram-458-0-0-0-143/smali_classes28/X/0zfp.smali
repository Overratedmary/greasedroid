.class public abstract LX/0zfp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 40

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 v12, p7

    move-object/from16 v10, p8

    move-object/from16 v26, p9

    move/from16 v21, p13

    move/from16 v20, p14

    move-object/from16 v19, p0

    const/4 v6, 0x0

    move-object/from16 p14, p4

    move-object/from16 v0, p14

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x24b07faf

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p14

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    move/from16 v4, p12

    and-int/lit8 v17, p12, 0x2

    if-eqz v17, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p12, 0x4

    if-eqz v16, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p12, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v15, p12, 0x10

    if-eqz v15, :cond_26

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x20

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit8 v1, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v3, v12}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v5, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v8, 0x0

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v2, v0

    :cond_e
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_f

    and-int v0, p10, v0

    if-nez v0, :cond_10

    const/4 v9, 0x0

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v2, v0

    :cond_10
    and-int/lit16 v11, v4, 0x400

    move/from16 v33, p11

    if-eqz v11, :cond_24

    or-int/lit8 v14, p11, 0x6

    :goto_4
    const v0, 0x12492493

    and-int v13, v2, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_11

    and-int/lit8 v14, v14, 0x3

    const/4 v13, 0x2

    const/4 v0, 0x0

    if-eq v14, v13, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3, v4, v2}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    and-int/lit8 v0, p12, 0x20

    invoke-static {v0, v1}, LX/0V63;->A08(II)I

    move-result v2

    :goto_5
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xfe0bbd4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    move-object/from16 v0, p14

    iget-object v5, v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2d

    :cond_14
    if-eqz v5, :cond_2a

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, LX/0mjM;->A04:LX/0mjM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0mjM;->A09:LX/0mjM;

    invoke-static {v0, v5, v1}, LX/0zfp;->A03(LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A09:Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0D:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0F:Ljava/lang/String;

    invoke-static {v9, v8, v0}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0mjM;->A05:LX/0mjM;

    invoke-static {v0, v5, v1}, LX/0zfp;->A03(LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_16
    iget-object v11, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A03:Ljava/lang/Integer;

    iget-object v9, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A06:Ljava/lang/Integer;

    iget-object v8, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A04:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A05:Ljava/lang/Integer;

    filled-new-array {v11, v9, v8, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0mjM;->A07:LX/0mjM;

    invoke-static {v0, v5, v1}, LX/0zfp;->A03(LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_17
    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0mjM;->A06:LX/0mjM;

    invoke-static {v0, v5, v1}, LX/0zfp;->A03(LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_18
    invoke-virtual {v5}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, LX/0mjM;->A03:LX/0mjM;

    invoke-static {v0, v5, v1}, LX/0zfp;->A03(LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_19
    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0mjM;->A08:LX/0mjM;

    invoke-static {v0, v5, v1}, LX/0zfp;->A03(LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_1b
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v11

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    if-eqz v17, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    if-eqz v16, :cond_1f

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_1f
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_20

    sget v14, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v13, 0x0

    new-instance v19, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v13, v14, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int/lit16 v2, v2, -0x1c01

    :cond_20
    if-eqz v15, :cond_21

    const/16 v22, 0x0

    :cond_21
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_22

    invoke-static/range {v22 .. v22}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_22
    invoke-static {v12, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    move/from16 v0, v20

    invoke-static {v0, v5}, LX/0D59;->A1b(ZI)Z

    move-result v20

    if-eqz v8, :cond_23

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_23
    move-object/from16 v0, v26

    invoke-static {v0, v9}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v26

    invoke-static {v10, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    goto/16 :goto_5

    :cond_24
    and-int/lit8 v0, p11, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_25

    invoke-static {v3, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p11, v0

    goto/16 :goto_4

    :cond_25
    move/from16 v14, v33

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_29
    move v2, v7

    goto/16 :goto_0

    :cond_2a
    sget-object v0, LX/0mjM;->A04:LX/0mjM;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_2b
    move-object v11, v9

    :cond_2c
    invoke-static {v3, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_2d
    check-cast v8, LX/02bQ;

    move-object/from16 v0, p14

    iget-object v9, v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v9}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2e
    if-eqz v5, :cond_2f

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A02:LX/0nAm;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const-wide v0, 0xfffaea4eL

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v9}, LX/0nAm;->A00(Ljava/lang/String;)LX/0nAm;

    move-result-object v0

    goto :goto_7

    :pswitch_0
    const-wide v0, 0xff3acd6cL

    goto :goto_8

    :pswitch_1
    const-wide v0, 0xff86bbffL

    goto :goto_8

    :pswitch_2
    const-wide v0, 0xffff53dbL

    goto :goto_8

    :pswitch_3
    const-wide v0, 0xffeb484dL

    goto :goto_8

    :pswitch_4
    const-wide v0, 0xffffab5fL

    :goto_8
    :pswitch_5
    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 p12, v0

    invoke-static {v3}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v3, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v3, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_32

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_c

    :cond_32
    invoke-static {v3, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v20, :cond_3b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3b

    const v0, 0x5dbf23fc

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    if-eqz v10, :cond_3a

    const v0, 0x5dbf3037

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v17

    invoke-static {v3, v0, v8, v11}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_34

    :cond_33
    const/16 v31, 0x0

    const/16 v32, 0x21

    new-instance v1, LX/0342;

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v17

    move-object/from16 v30, v11

    invoke-direct/range {v27 .. v32}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v0, v17

    invoke-static {v3, v1, v0, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v9, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v15

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const v0, 0x438e8000    # 285.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object p0

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v35

    sget-object v11, LX/10wa;->A00:LX/10wa;

    const/16 v1, 0x30

    move-object/from16 v0, v17

    invoke-static {v11, v0, v3, v1, v6}, LX/0I59;->A01(LX/0tfg;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0uac;

    move-result-object v34

    invoke-interface {v3, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v11, v0

    move-wide/from16 v0, p12

    invoke-static {v3, v5, v0, v1, v11}, LX/0V88;->A1V(LX/1aPl;Ljava/lang/Object;JZ)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0D9f;->A1D(I)Z

    move-result v11

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_36

    :cond_35
    new-instance v0, LX/1Lji;

    move-object/from16 p1, v0

    move-object/from16 p2, v18

    move-object/from16 p3, v24

    move-object/from16 p5, v5

    move-object/from16 p6, v23

    move-object/from16 p7, v12

    move-object/from16 p8, v26

    move-object/from16 p9, v8

    move-wide/from16 p10, p12

    invoke-direct/range {p1 .. p11}, LX/1Lji;-><init>(LX/0RU1;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;J)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v1, v2, 0x1c00

    or-int/lit8 p3, v1, 0x36

    const/16 p4, 0x750

    const-string p1, "stitched_share_deck_attachment"

    const/16 v39, 0x0

    move-object/from16 v36, v19

    move-object/from16 v37, v17

    move-object/from16 v38, v3

    move-object/from16 p2, v0

    invoke-static/range {v34 .. v44}, LX/01H8;->A01(LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_a
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_39

    if-eqz v22, :cond_39

    const v0, 0x5deffe10

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v5

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v22

    invoke-static {v3, v5, v0, v1, v6}, LX/0zfp;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    invoke-static {v9, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x2694196

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_37
    :goto_c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_38

    const/16 v35, 0x3

    new-instance v0, LX/0fnJ;

    move-object/from16 v27, v23

    move-object/from16 v28, p14

    move-object/from16 v29, v26

    move-object/from16 v30, v22

    move-object/from16 v31, v24

    move/from16 v32, v7

    move/from16 v34, v4

    move/from16 v36, v20

    move/from16 v37, v21

    move-object/from16 v23, v25

    move-object/from16 v24, v19

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v37}, LX/0fnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_38
    return-void

    :cond_39
    const v0, 0x5df207db

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_3a
    const v0, 0x5dc4689b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_9

    :cond_3b
    const v0, 0x5ddbfe95

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mjM;

    if-nez v8, :cond_3c

    sget-object v8, LX/0mjM;->A04:LX/0mjM;

    :cond_3c
    if-eqz v10, :cond_47

    const v0, 0x5ddd3b5d

    invoke-static {v3, v11, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3e

    :cond_3d
    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v13, LX/0V7C;

    invoke-direct {v13, v8, v11, v1, v0}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v3, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {v3, v13, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v17, 0x43530000    # 211.0f

    sget-object v15, LX/067b;->A00:LX/04fZ;

    if-eqz v20, :cond_46

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    :goto_e
    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x438e8000    # 285.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    if-nez v12, :cond_43

    const v0, 0x5de7bd94

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_3f

    invoke-static {v14, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v14

    :cond_3f
    invoke-static/range {v26 .. v26}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    const/4 v0, 0x1

    new-instance v13, LX/0pWn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0pWn;->A02:LX/0mjM;

    iput v6, v13, LX/0pWn;->A01:I

    iput v0, v13, LX/0pWn;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_41

    :cond_40
    const/16 v1, 0x1f

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v11

    :cond_41
    if-eqz v16, :cond_42

    const/16 v1, 0x8

    new-instance v0, LX/0UWF;

    invoke-direct {v0, v11, v13, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    :cond_42
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stitched_share_deck_card_"

    invoke-static {v14, v0, v1}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v35

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x6000

    shl-int/lit8 v0, v2, 0xc

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result p1

    move-object/from16 v34, v3

    move-object/from16 v36, p14

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v23

    move/from16 p0, v17

    move/from16 p2, v6

    move-wide/from16 p3, p12

    invoke-static/range {v34 .. v44}, LX/0zfp;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    goto/16 :goto_a

    :cond_43
    const v0, 0x5de7bd95

    invoke-static {v3, v12, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v3, v8}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_45

    :cond_44
    const/4 v0, 0x6

    invoke-static {v3, v8, v12, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v1

    :cond_45
    invoke-static {v9, v1, v6}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto/16 :goto_f

    :cond_46
    move-object v1, v15

    goto/16 :goto_e

    :cond_47
    const v0, 0x5dde9c3b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V
    .locals 14

    move-object v3, p1

    const v0, 0x66241d45

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 v12, p9

    if-nez v0, :cond_2

    invoke-static {p0, v12, v13}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v10, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x364950f2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x3ffffe

    and-int/2addr v1, v0

    const/16 p8, 0x0

    move-object p1, v3

    move/from16 p7, v1

    invoke-static/range {p0 .. p10}, LX/0rhA;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1def4923

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    new-instance v2, LX/1Mkr;

    invoke-direct/range {v2 .. v13}, LX/1Mkr;-><init>(LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIIJ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x7d3d19cf

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e41ce07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v4

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081c43

    invoke-static {p0, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {p0, v3, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v0, 0x7f130ef3

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0V6V;->A1P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f130f09

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sget-object v2, LX/04nN;->A07:LX/04nN;

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0p(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0V6V;->A1P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1be0d813

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x44

    new-instance v7, LX/1Nyh;

    invoke-direct/range {v7 .. v12}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static A03(LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V
    .locals 3

    iget v2, p1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
