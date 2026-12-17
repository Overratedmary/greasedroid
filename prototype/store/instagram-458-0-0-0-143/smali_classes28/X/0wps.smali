.class public abstract LX/0wps;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v5, p1

    const v0, -0x372c6a0c

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_9

    invoke-static {v13, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0V98;->A08(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_1

    invoke-static {v13, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v10, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1913c45c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v13}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    sget-object v17, LX/0nB1;->A0h:LX/0nB1;

    invoke-static {v10}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    sget-object v6, LX/0uOA;->A00:Ljava/util/Map;

    const-string v2, "entry_point"

    const-string v0, "inline_media"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v2, "media_type"

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_7

    const-string v0, "image"

    :goto_2
    invoke-static {v2, v0, v11}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v13, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/Map;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_a

    const/4 v0, 0x1

    if-eq v6, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "video"

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_9
    move v10, v1

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f1345fa

    goto :goto_3

    :cond_b
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    const v0, 0x7f1345fb

    :goto_3
    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v13, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v2, v3, v0}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v6

    invoke-static {v10, v3}, LX/0V88;->A1M(IZ)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_d

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_e

    :cond_d
    const/16 v19, 0x5

    new-instance v0, LX/0dz1;

    move-object/from16 v18, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v16, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v19, LX/0mk3;->A04:LX/0mk3;

    sget-object v18, LX/0nAw;->A0M:LX/0nAw;

    sget-object v15, LX/0nB8;->A47:LX/0nB8;

    const-string v6, "inline_media_share:"

    invoke-static {v6, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v23, 0x1ba0

    const v22, 0x30db0

    move-object/from16 v21, v2

    invoke-static/range {v13 .. v23}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v6

    const-string v2, "hatch-chat-media-inline-share"

    invoke-static {v6, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v23

    const/high16 p2, 0x42300000    # 44.0f

    sget-object p1, LX/0uWl;->A00:LX/1aXn;

    const/16 p3, 0x6c00

    move-object/from16 v22, v13

    move-object/from16 p0, v0

    move/from16 p4, v3

    invoke-static/range {v22 .. v29}, LX/0t0m;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1230ee10

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p6, 0x46

    new-instance v0, LX/1Nyb;

    move-object/from16 v24, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v4

    move-object/from16 p3, v7

    move/from16 p4, v1

    invoke-direct/range {v24 .. v31}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0d6F;Lkotlin/jvm/functions/Function3;FIZ)V
    .locals 17

    const/4 v7, 0x0

    const v0, 0x4dc14d7a    # 4.0538502E8f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 v10, p1

    if-nez v0, :cond_17

    invoke-static {v11, v10, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p4, p5

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v11, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p5, p3

    if-nez v0, :cond_1

    move/from16 v0, p5

    invoke-static {v11, v0}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v2, v12, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34703237    # 2.237001E-7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v0, v12, 0xe

    if-eq v0, v1, :cond_4

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_14

    invoke-interface {v11, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_5
    iget-object v0, v10, LX/0d6F;->A0P:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    :goto_2
    instance-of v0, v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/ImageGalleryPresentationData;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_6

    :goto_3
    move/from16 v0, p4

    invoke-static {v10, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A00(LX/0d6F;Z)Lcom/meta/hatch/model/HatchAttachmentFile;

    move-result-object v2

    :cond_6
    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/meta/hatch/model/HatchAttachmentFile;

    sget-object v0, LX/0xgm;->A00:LX/06Jm;

    invoke-interface {v11, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xso;

    if-eqz v2, :cond_8

    iget-boolean v0, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A08:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_d

    iget-object v0, v2, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0xso;->A01(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_d

    :cond_8
    const v0, 0x71de2507    # 2.200014E30f

    invoke-static {v11, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    :cond_9
    const v0, 0x71df8a83

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_a
    const v0, 0x71e038c5

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    shr-int/lit8 v0, v12, 0x6

    invoke-static {v2, v11, v9, v0}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x53795d4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Lvc;

    move/from16 v14, p4

    move/from16 v11, p5

    move v12, v8

    move v13, v6

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, LX/1Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V

    :goto_4
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x1d5bee72

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A06:Z

    move-object v1, v11

    check-cast v1, LX/04iO;

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_9

    const v0, 0x71de954d

    invoke-static {v11, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x172d616c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const/16 v16, 0x1b8

    const-string v15, "inline-message-media-share"

    move-object v14, v2

    move/from16 p0, v7

    move/from16 p1, v6

    move-object v13, v11

    invoke-static/range {v13 .. v18}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A01(LX/1aPl;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIZ)LX/0o1T;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0o1T;->A01:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x6ce9d10c

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_f
    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_a

    const v3, 0x71e0bc28

    invoke-interface {v11, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2}, LX/10gz;->A0C(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v2

    invoke-static {v2}, LX/0D4F;->A0h(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v11, v3}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v11, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    invoke-static {v11, v1, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v5, v4, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v2, v14}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v3

    shr-int/lit8 v2, v12, 0x6

    invoke-static {v3, v11, v9, v2}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    iget-object v3, v10, LX/0d6F;->A0D:Ljava/lang/String;

    move/from16 v2, p5

    invoke-static {v14, v2}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v15

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move/from16 p2, v7

    move/from16 p3, v7

    move-object v14, v11

    invoke-static/range {v14 .. v20}, LX/0wps;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x9e5ed1d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_12
    instance-of v0, v1, Lcom/meta/hatch/model/VideoPresentationData;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/meta/hatch/model/VideoPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/VideoPresentationData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A01:Lcom/meta/hatch/model/HatchAttachmentKind;

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_13
    move-object v1, v2

    goto/16 :goto_2

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_16
    :goto_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v16, 0x2

    new-instance v0, LX/1Lvc;

    move/from16 p0, p4

    move-object v11, v0

    move-object v12, v9

    move-object v13, v10

    move/from16 v14, p5

    move v15, v8

    invoke-direct/range {v11 .. v17}, LX/1Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V

    goto/16 :goto_4

    :cond_17
    move v12, v8

    goto/16 :goto_0
.end method
