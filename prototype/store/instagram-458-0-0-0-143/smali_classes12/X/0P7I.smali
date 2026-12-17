.class public abstract LX/0P7I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/session/UserSession;LX/0SlJ;LX/0P5C;LX/0HUV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 49

    move-object/from16 v29, p1

    move-object/from16 v28, p4

    move/from16 v27, p13

    move/from16 v1, p14

    move-object/from16 v30, p7

    move-object/from16 v31, p8

    move-object/from16 v26, p9

    const/4 v4, 0x0

    move-object/from16 v7, p2

    move-object/from16 v10, p5

    invoke-static {v4, v10, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    const/4 v5, 0x2

    move-object/from16 p9, p3

    move-object/from16 v0, p9

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x2912a5ec

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_55

    invoke-static {v2, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v6, v9, 0x200

    move-object/from16 v0, p9

    invoke-static {v2, v0, v6}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v32, p12

    and-int/lit8 v17, p12, 0x10

    if-eqz v17, :cond_54

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v16, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v2, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v15, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v32

    and-int/lit16 v11, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v11, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v32

    and-int/lit16 v12, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    invoke-static {v2, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    move/from16 v0, v32

    and-int/lit16 v8, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v8, 0x0

    move-object/from16 v0, v31

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    move/from16 v0, v32

    and-int/lit16 v6, v0, 0x400

    move/from16 p5, p11

    if-eqz v6, :cond_52

    or-int/lit8 v14, p11, 0x6

    :goto_2
    const v0, 0x12492493

    and-int v13, v3, v0

    const v0, 0x12492492

    const/16 p8, 0x0

    if-ne v13, v0, :cond_e

    and-int/lit8 v13, v14, 0x3

    const/4 v0, 0x0

    if-eq v13, v5, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    if-eqz v17, :cond_10

    const/16 v27, 0x0

    :cond_10
    if-eqz v16, :cond_11

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v15, :cond_12

    const/16 v28, 0x0

    :cond_12
    if-eqz v11, :cond_13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v30

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_13

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    if-nez v12, :cond_14

    move/from16 p8, v1

    :cond_14
    if-eqz v8, :cond_15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_15

    const/16 v1, 0x16c

    new-instance v31, LX/0T47;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    if-eqz v6, :cond_16

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_16

    const/16 v1, 0x16d

    new-instance v26, LX/0T47;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x76331bd1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-boolean v0, v10, LX/0HUV;->A06:Z

    if-nez v0, :cond_1c

    const v0, -0x4edd0481

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8114f000017559L

    invoke-static {v5, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x1fe51e8d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 p7, 0x6

    new-instance v0, LX/0fnJ;

    move-object/from16 v43, v0

    move-object/from16 v44, p6

    move-object/from16 v45, v29

    move-object/from16 v46, v30

    move-object/from16 v47, v7

    move-object/from16 v48, v10

    move-object/from16 p0, v28

    move-object/from16 p1, v31

    move-object/from16 p2, v26

    move/from16 p4, v9

    move/from16 p6, v32

    move/from16 p9, v27

    invoke-direct/range {v43 .. v58}, LX/0fnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    :goto_3
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    const v0, -0x4ed6948a

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :cond_1d
    move-object v5, v2

    check-cast v5, LX/04iO;

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    iget-object v6, v10, LX/0HUV;->A01:LX/0PD7;

    iget-object v8, v10, LX/0HUV;->A03:Ljava/util/List;

    if-eqz v6, :cond_1e

    iget-object v0, v6, LX/0PD7;->A02:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v0, :cond_3b

    :cond_1e
    const/4 v11, 0x0

    if-nez v6, :cond_3b

    const/4 v1, 0x0

    :goto_4
    if-eqz v8, :cond_3a

    invoke-static {v8}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v12, v0, v1, v11}, LX/0L3v;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v40

    if-eqz v6, :cond_1f

    iget-object v0, v6, LX/0PD7;->A02:Ljava/lang/String;

    const/4 v11, 0x1

    if-nez v0, :cond_39

    :cond_1f
    const/4 v11, 0x0

    if-nez v6, :cond_39

    const/4 v0, 0x0

    :goto_6
    if-eqz v8, :cond_38

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_38

    if-nez v11, :cond_38

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_20
    const v0, -0x4ecd56da

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    move-wide/from16 p0, v0

    :goto_7
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v0, v10, LX/0HUV;->A05:Z

    if-eqz v0, :cond_21

    if-eqz v6, :cond_21

    iget-object v0, v6, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 p2, 0x1

    if-eqz v0, :cond_22

    :cond_21
    const/16 p2, 0x0

    if-eqz v6, :cond_37

    :cond_22
    iget-object v0, v6, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_8
    iget-object v1, v6, LX/0PD7;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    add-int/2addr v8, v0

    if-eqz p8, :cond_36

    if-nez v8, :cond_36

    const v0, -0x4ec61ddf

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0wzp;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    iget-object v8, v10, LX/0HUV;->A02:Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    if-nez v40, :cond_35

    if-nez v25, :cond_35

    if-nez v8, :cond_35

    const/4 v13, 0x1

    const v0, -0x4ec1ff25

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    new-instance v1, LX/0OD5;

    invoke-direct {v1, v7}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0gst;->A03:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A04(LX/0gst;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_27

    const/16 v0, 0xa3

    new-instance v1, LX/0dXW;

    invoke-direct {v1, v0}, LX/0dXW;-><init>(I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v12}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    if-eqz v11, :cond_33

    const v0, -0x4ebab2ca

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v2, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v6, :cond_29

    :cond_28
    const/16 v0, 0x9

    new-instance v1, LX/0qbv;

    invoke-direct {v1, v7, v0}, LX/0qbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v12, v4}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v24 .. v24}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v1, :cond_34

    :cond_2a
    const/16 v23, 0x1

    :goto_b
    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2b

    const/16 v0, 0xa5

    new-instance v1, LX/0dXW;

    invoke-direct {v1, v0}, LX/0dXW;-><init>(I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v12}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    new-array v12, v4, [Ljava/lang/Object;

    invoke-interface {v2, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    if-ne v1, v6, :cond_2d

    :cond_2c
    const/16 v0, 0x1c

    new-instance v1, LX/0SRX;

    invoke-direct {v1, v0, v7, v11}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v12, v4}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v13, :cond_2e

    invoke-static/range {v22 .. v22}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v20, 0x1

    if-nez v21, :cond_2f

    :cond_2e
    const/16 v20, 0x0

    :cond_2f
    new-array v11, v4, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_30

    const/16 v0, 0xa4

    new-instance v1, LX/0dXW;

    invoke-direct {v1, v0}, LX/0dXW;-><init>(I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v11}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v20

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v2, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_31

    if-ne v0, v6, :cond_32

    :cond_31
    const/4 v15, 0x0

    const/16 v16, 0xb

    new-instance v0, LX/0RSl;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v11

    move/from16 v17, v20

    invoke-direct/range {v12 .. v17}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v2, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    move-object/from16 v1, v29

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    const v0, -0x4eb93061

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_34
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_35
    const/4 v13, 0x0

    const v0, -0x4ebf2721

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_36
    const v0, -0x4ec53d00

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_37
    const/4 v8, 0x0

    if-eqz v6, :cond_23

    goto/16 :goto_8

    :cond_38
    const v0, -0x4ecc84ff

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A18:J

    move-wide/from16 p0, v0

    goto/16 :goto_7

    :cond_39
    iget-object v0, v6, LX/0PD7;->A04:Ljava/util/List;

    goto/16 :goto_6

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3b
    iget-object v1, v6, LX/0PD7;->A04:Ljava/util/List;

    goto/16 :goto_4

    :cond_3c
    invoke-static {v2, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/04qK;->A06:LX/1aXn;

    invoke-static {v2, v14, v11, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v2, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v2, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    move/from16 v0, v16

    invoke-static {v2, v1, v11, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v2, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget v11, v10, LX/0HUV;->A00:I

    const v13, 0x7f081338

    if-nez v25, :cond_50

    const v0, -0x40fc47e3

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_4f

    const v0, 0x2176f65c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x6

    new-instance v1, LX/1Lnh;

    invoke-direct {v1, v8, v0}, LX/1Lnh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x41a3febe

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v42

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_d
    move/from16 v0, v21

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v2, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit16 v1, v3, 0x1c00

    const/16 v0, 0x800

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v6, :cond_3e

    :cond_3d
    const/16 v18, 0x27

    new-instance v0, LX/0T0T;

    move-object v14, v0

    move-object/from16 v15, v22

    move-object/from16 v16, v7

    move-object/from16 v17, p6

    move/from16 v19, v21

    invoke-direct/range {v14 .. v19}, LX/0T0T;-><init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    shl-int/lit8 v44, v3, 0xf

    const/high16 v1, 0x70000000

    and-int v44, v44, v1

    const/16 v46, 0x198c

    const/16 v35, 0x0

    move-object/from16 v34, v2

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v39, v35

    move-object/from16 v41, v0

    move/from16 v43, v11

    move/from16 v45, v4

    move-wide/from16 v47, p0

    move/from16 p0, v4

    move/from16 p1, v27

    move/from16 p3, v4

    move/from16 p4, v20

    invoke-static/range {v34 .. v53}, LX/100c;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/00IE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIJZZZZZ)V

    and-int/lit16 v1, v3, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_3f

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_4e

    move-object/from16 v0, p9

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_3f
    const/4 v0, 0x1

    :goto_e
    invoke-static {v2, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v28

    invoke-static {v2, v0, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v3

    const/high16 v0, 0x800000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_40

    if-ne v0, v6, :cond_41

    :cond_40
    const/16 v12, 0x14

    new-instance v0, LX/0eCO;

    move-object v11, v0

    move-object/from16 v13, p9

    move-object/from16 v14, v30

    move-object v15, v10

    move-object/from16 v16, v28

    invoke-direct/range {v11 .. v16}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v2, v0, v4}, LX/0taK;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_4d

    const v0, -0x1c544f32

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_42

    if-ne v0, v6, :cond_43

    :cond_42
    new-instance v1, LX/0OD5;

    invoke-direct {v1, v7}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    move/from16 v0, v33

    invoke-virtual {v1, v0}, LX/0OD5;->A01(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v24

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_44

    if-ne v1, v6, :cond_45

    :cond_44
    const/16 v11, 0xc1

    new-instance v1, LX/0TWr;

    move-object/from16 v0, v24

    invoke-direct {v1, v7, v0, v11}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v1, v4}, LX/0P7I;->A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_f
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_47

    const v0, -0x1c4be285

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x53d4a048

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_46
    move/from16 v1, p8

    goto/16 :goto_11

    :cond_47
    const v0, -0x1c4be284

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    const v0, -0x65c000a1

    invoke-interface {v2, v0, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/high16 v0, 0x70000000

    and-int/2addr v3, v0

    const/high16 v0, 0x20000000

    if-ne v3, v0, :cond_48

    const/4 v13, 0x1

    :cond_48
    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_49

    if-ne v3, v6, :cond_4a

    :cond_49
    const/16 v1, 0x44

    new-instance v3, LX/0dzL;

    move-object/from16 v0, v31

    invoke-direct {v3, v0, v8, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v6, :cond_4c

    :cond_4b
    const/16 v0, 0x45

    new-instance v1, LX/0dzL;

    invoke-direct {v1, v11, v8, v0}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    invoke-static {v2, v8, v3, v1, v0}, LX/0P7I;->A01(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_10

    :cond_4d
    const v0, -0x1c4c5c94

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_4e
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_4f
    const v0, 0x217ee6cc

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v42, 0x0

    goto/16 :goto_d

    :cond_50
    move-object/from16 v40, v25

    const v0, -0x40fc4a81

    invoke-static {v2, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0j:J

    move-wide/from16 p0, v0

    goto/16 :goto_c

    :cond_51
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :goto_11
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/16 v24, 0x7

    new-instance v0, LX/0fnJ;

    move-object v11, v0

    move-object/from16 v12, p6

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v28

    move-object/from16 v18, v31

    move-object/from16 v19, v26

    move-object/from16 v20, p9

    move/from16 v21, v9

    move/from16 v22, p5

    move/from16 v23, v32

    move/from16 v25, v1

    move/from16 v26, v27

    invoke-direct/range {v11 .. v26}, LX/0fnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    goto/16 :goto_3

    :cond_52
    and-int/lit8 v0, p11, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_53

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p11, v0

    goto/16 :goto_2

    :cond_53
    move/from16 v14, p5

    goto/16 :goto_2

    :cond_54
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_55
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 17

    const v0, 0x3d3df546

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v0, p1

    if-nez v2, :cond_4

    and-int/lit8 v2, p4, 0x8

    invoke-static {v1, v0, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 v4, p2

    if-nez v2, :cond_0

    invoke-static {v1, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    const/16 v5, 0x100

    move-object/from16 v3, p3

    if-nez v2, :cond_1

    invoke-static {v1, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_1
    and-int/lit16 v8, v6, 0x93

    const/16 v7, 0x92

    const/4 v11, 0x1

    const/4 v2, 0x0

    invoke-static {v8, v7}, LX/0033;->A1S(II)Z

    move-result v7

    invoke-static {v1, v6, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_2

    const v7, 0x20229383

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_3

    const v7, -0x6fbe6963

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_3
    iget-object v7, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A01:Ljava/lang/Integer;

    invoke-static {v1, v7}, LX/0ylj;->A01(LX/1aPl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v14, 0x1

    if-eqz v8, :cond_5

    if-eq v8, v11, :cond_7

    const v0, -0x3556d106    # -5543805.0f

    invoke-static {v1, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v15

    goto :goto_0

    :cond_5
    const v7, -0x3556c82c    # -5544938.0f

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A06:Z

    const v10, 0x7f110241

    if-eqz v7, :cond_8

    const v10, 0x7f110242

    goto :goto_1

    :cond_6
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    const v7, -0x35569634    # -5551334.0f

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    const v10, 0x7f110243

    :cond_8
    :goto_1
    iget-object v7, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7, v10, v8}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/4 v8, 0x0

    invoke-static {v1, v7, v9, v8}, LX/0ylj;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/00IE;

    move-result-object p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, 0x5c6e5b89

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget-object v9, LX/00la;->A05:LX/00la;

    and-int/lit16 v6, v6, 0x380

    if-eq v6, v5, :cond_a

    const/4 v11, 0x0

    :cond_a
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_c

    :cond_b
    const/16 v5, 0x9b

    new-instance v10, LX/0SR4;

    invoke-direct {v10, v3, v5}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v12, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static/range {v7 .. v14}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v6

    new-instance v5, LX/04gQ;

    invoke-direct {v5, v2}, LX/04gQ;-><init>(I)V

    invoke-static {v6, v5, v8, v4, v14}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    const v2, 0x7f070241

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v7

    invoke-static {v1, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v6

    invoke-static {v1}, LX/03HC;->A02(LX/1aPl;)F

    move-result v5

    const/4 v2, 0x0

    invoke-static {v8, v7, v2, v6, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v21}, LX/04oV;->A0L(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7cb9ebcf

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v16, 0x25

    new-instance v14, LX/1Nta;

    move-object/from16 p2, v0

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    invoke-direct/range {v14 .. v19}, LX/1Nta;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const v0, -0x27d30ab7

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v3, p1

    if-nez v1, :cond_8

    invoke-static {v15, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, p3, v1

    :goto_0
    and-int/lit8 v4, p3, 0x30

    const/16 v5, 0x20

    move-object/from16 v1, p2

    if-nez v4, :cond_0

    invoke-static {v15, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit8 v7, v2, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x1

    invoke-static {v7, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v15, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x1e592fab

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v15}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    const/4 v8, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    sget-object v9, LX/00la;->A05:LX/00la;

    and-int/lit8 v4, v2, 0x70

    if-eq v4, v5, :cond_2

    const/4 v6, 0x0

    :cond_2
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_4

    :cond_3
    const/16 v4, 0x9a

    new-instance v10, LX/0SR4;

    invoke-direct {v10, v1, v4}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v12, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v14, 0x1

    invoke-static/range {v7 .. v14}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v5

    invoke-static {v15}, LX/03HC;->A04(LX/1aPl;)F

    move-result v4

    const/4 v6, 0x0

    invoke-static {v5, v4, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v15}, LX/03HC;->A06(LX/1aPl;)F

    move-result v4

    invoke-static {v5, v6, v6, v6, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    and-int/lit8 p1, v2, 0xe

    move-object/from16 p0, v3

    invoke-static/range {v15 .. v21}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x1cd1344c

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 v4, 0x4c

    new-instance v2, LX/1Nxt;

    invoke-direct {v2, v3, v1, v0, v4}, LX/1Nxt;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, v0

    goto/16 :goto_0
.end method
