.class public abstract LX/0zwn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;II)V
    .locals 18

    move-object/from16 v12, p1

    const-wide/16 v16, 0x0

    const v0, 0x17e4d3e3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x2

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v11, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    const/16 v10, 0x20

    if-eqz v1, :cond_9

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ce0217e    # 1.175091E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v4, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A02:Ljava/lang/String;

    iget v1, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A01:I

    if-lez v1, :cond_6

    iget v0, v0, Lcom/meta/hatch/model/BrowserTaskScreenshot;->A00:I

    if-lez v0, :cond_6

    const-wide v8, 0xffffffffL

    invoke-static {v1, v0}, LX/0D59;->A0B(II)J

    move-result-wide v16

    const/4 v0, 0x1

    :goto_2
    if-eqz v6, :cond_7

    const/4 v15, 0x0

    if-nez v0, :cond_5

    const v0, -0x4e0069de

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v5, 0x70

    invoke-static {v11, v12, v6, v0, v15}, LX/0zwn;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v11}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1eeb9f76

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x81

    invoke-static {v4, v12, v2, v3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x4e0062aa

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    and-long v0, v16, v8

    long-to-int v8, v0

    shr-long v0, v16, v10

    long-to-int v7, v0

    invoke-static {v8, v7}, LX/0AqB;->A1Y(II)Z

    move-result p0

    const/4 v0, 0x5

    new-instance v1, LX/1Oqa;

    invoke-direct {v1, v6, v0}, LX/1Oqa;-><init>(Ljava/lang/String;I)V

    const v0, 0x681209ea

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v13

    and-int/lit8 v0, v5, 0x70

    or-int/lit16 v14, v0, 0xc00

    invoke-static/range {v11 .. v18}, LX/0swh;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIJZ)V

    goto :goto_3

    :cond_6
    const-wide v8, 0xffffffffL

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const v0, -0x4e0072ee

    invoke-static {v11, v12, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v1, v0, v7, v0}, LX/0ynf;->A02(LX/1aPl;LX/067b;IIZ)V

    goto :goto_3

    :cond_8
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_a
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 33

    move-object/from16 v18, p1

    const v0, -0x1cefead1

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_1d

    invoke-static {v3, v6, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v28, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_1c

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v5, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x225ac6b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v12

    sget-object v0, LX/0uaK;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Ffl;

    const-string v4, "browser_task_id"

    iget-object v0, v6, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v3, v12, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0xd

    new-instance v9, LX/0dzj;

    invoke-direct {v9, v12, v10, v0}, LX/0dzj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x736529bb

    invoke-static {v3, v9, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v5}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x64

    new-instance v1, LX/0URR;

    invoke-direct {v1, v9, v15, v0}, LX/0URR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v5, 0xe

    invoke-static {v5, v0}, LX/0T75;->A0E(II)I

    move-result v13

    move-object v9, v3

    move-object/from16 v10, v18

    move-object v11, v6

    move-object v12, v1

    move v14, v2

    invoke-static/range {v9 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A07(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4b687db0    # 1.5236528E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x75

    :goto_2
    new-instance v0, LX/0dS7;

    move-object/from16 v32, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v28

    move-object/from16 p2, v15

    move-object/from16 p3, v18

    move/from16 p4, v8

    invoke-direct/range {v32 .. v39}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_c
    const v0, -0x736314ad

    invoke-static {v3, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    and-int/lit8 v14, v5, 0x70

    invoke-static {v3, v15, v14, v1, v2}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    invoke-static {v11, v2}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f13448f

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    and-int/lit8 v17, v5, 0xe

    invoke-static {v3, v6, v2}, LX/0zip;->A00(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;Z)Ljava/lang/String;

    move-result-object v22

    if-eqz v7, :cond_1b

    const v0, -0x735bab42

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v12, v10}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_e

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v13, 0xa

    new-instance v0, LX/0dzR;

    invoke-direct {v0, v4, v12, v10, v13}, LX/0dzR;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;Ljava/util/Map;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v0, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v26

    :goto_3
    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p4

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/16 v16, 0x20

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_10

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v10, 0x65

    new-instance v0, LX/0URR;

    invoke-direct {v0, v9, v15, v10}, LX/0URR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_12

    const/16 v9, 0x7e2

    invoke-static {v3, v9}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v10

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_13

    const/16 v9, 0x7e3

    invoke-static {v3, v9}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    new-instance v12, LX/1Nyy;

    invoke-direct {v12, v6, v13}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v13, 0x5f9cf9ae

    invoke-static {v3, v12, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v29

    const/16 v13, 0x9

    new-instance v12, LX/1Nyy;

    invoke-direct {v12, v6, v13}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v13, -0x1750ed94

    invoke-static {v3, v12, v13}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    shl-int/lit8 v32, v5, 0xf

    const/high16 v12, 0xe000000

    and-int v32, v32, v12

    const v12, 0x1b0d80

    or-int v32, v32, v12

    shr-int/lit8 v12, v5, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int/lit16 v12, v12, 0x6180

    const/16 p1, 0x2400

    const/16 v27, 0x0

    move-object/from16 v25, v9

    move-object/from16 v30, v27

    move/from16 p0, v12

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    invoke-static/range {v19 .. v37}, LX/0zip;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_1a

    const v0, 0x5f608470

    invoke-static {v3, v7, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    const/4 v9, 0x4

    move/from16 v0, v17

    if-eq v0, v9, :cond_14

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v10, v0

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_15

    if-ne v9, v1, :cond_16

    :cond_15
    const/16 v24, 0x6

    new-instance v9, LX/0poA;

    move-object/from16 v19, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v15

    invoke-direct/range {v19 .. v24}, LX/0poA;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/BrowserTaskPresentation;LX/1Ffl;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_17

    const/16 v0, 0x1c3

    invoke-static {v3, v4, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    or-int v0, v0, v17

    invoke-static {v3, v6, v9, v5, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0I(LX/1aPl;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v11, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x7028610c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x74

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    const v0, -0x734ca9cd

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1b
    const v0, -0x73569372

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_1c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1d
    move v5, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x6c88aec1

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x68afd075

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x6d17e398

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344a7

    invoke-static {p0, v3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, p2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const v0, -0x6d17c7ae

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13449f

    invoke-static {p0, v3, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-static {v5, p2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04oM;->A00()LX/04oO;

    move-result-object v9

    const/4 v0, 0x5

    new-instance v5, LX/1Lnd;

    invoke-direct {v5, v6, v0}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2c380a1a

    invoke-static {p0, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 p3, v0, 0x30

    const/16 p4, 0x50

    const/4 p1, 0x0

    invoke-static/range {v7 .. v16}, LX/0xgq;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3d952f59

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x41

    invoke-static {v8, v3, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x6d17d878

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344a8    # 1.95753E38f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0, p2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    const v0, -0x6d17bb4e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1344a0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 7

    move-object v4, p1

    const v0, 0x4080869

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43675fb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0uoq;->A08:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cuh;

    sget-object v5, LX/04tJ;->A04:LX/0qPH;

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 p1, v0, 0x6d80

    and-int/lit8 v0, v1, 0x70

    or-int/2addr p1, v0

    const/4 p2, 0x1

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0cuh;->A06(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x529f0ec3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x42

    invoke-static {v4, v6, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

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

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 12

    move-object v7, p1

    const/4 v5, 0x0

    move-object v8, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x523db0c7

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_e

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3242482e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0V9V;->A0c(LX/1aPl;)LX/1Fgn;

    move-result-object v0

    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p5

    iget-object v6, v0, LX/1Fgn;->A03:LX/1Ffl;

    const/4 v0, 0x0

    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1, v4}, LX/0D59;->A1S(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_8

    :cond_5
    if-eqz v6, :cond_6

    iget-object v4, v6, LX/1Ffl;->A09:LX/021X;

    const/4 v3, 0x3

    new-instance v1, LX/0oEU;

    invoke-direct {v1, p2, v4, v3}, LX/0oEU;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    :cond_7
    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0q8D;

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/1Ffl;->A09:LX/021X;

    invoke-static {p2, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    invoke-static {p0, v0, v1, v5}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object p4

    sget-object v1, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v0, v0, LX/0ybr;->A0E:LX/10il;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    const/16 p1, 0x9

    new-instance p0, LX/0eTc;

    move-object p2, p3

    move-object p3, v7

    invoke-direct/range {p0 .. p5}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x766d2587

    invoke-static {v2, v1, p0, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x67d9ad02

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x53

    new-instance v6, LX/1Nyf;

    invoke-direct/range {v6 .. v12}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method
