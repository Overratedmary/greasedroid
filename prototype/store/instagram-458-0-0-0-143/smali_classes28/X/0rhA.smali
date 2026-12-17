.class public abstract LX/0rhA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V
    .locals 23

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    invoke-static {v3, v7, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, 0x5fcc4402

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_1b

    invoke-static {v2, v7}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    invoke-static {v2, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v5, v0, 0x180

    move-object/from16 v1, p4

    if-nez v5, :cond_1

    invoke-static {v2, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    move-wide/from16 v14, p9

    if-nez v5, :cond_2

    invoke-static {v2, v14, v15}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v5

    or-int/2addr v6, v5

    :cond_2
    and-int/lit16 v5, v0, 0x6000

    move/from16 p9, p6

    if-nez v5, :cond_3

    move/from16 v5, p9

    invoke-static {v2, v5}, LX/0339;->A06(LX/1aPl;F)I

    move-result v5

    or-int/2addr v6, v5

    :cond_3
    const/high16 v5, 0x30000

    and-int v5, v5, p7

    move-object/from16 p10, p5

    if-nez v5, :cond_4

    move-object/from16 v5, p10

    invoke-static {v2, v5}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v6, v5

    :cond_4
    move/from16 v19, p8

    and-int/lit8 v9, p8, 0x40

    const/high16 v5, 0x180000

    if-nez v9, :cond_5

    and-int v5, v5, p7

    if-nez v5, :cond_6

    invoke-static {v2, v8}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_5
    or-int/2addr v6, v5

    :cond_6
    invoke-static {v6}, LX/0D9f;->A1F(I)Z

    move-result v5

    invoke-static {v2, v6, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    if-eqz v9, :cond_7

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x4fa49832

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_8
    iget-object v12, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A03:Ljava/lang/String;

    sget-object v5, LX/0mjM;->A04:LX/0mjM;

    const v18, 0xe000

    if-ne v7, v5, :cond_b

    const v5, 0x1ba3145d

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    const/high16 v13, 0x70000

    iget-object v11, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A09:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A07:Ljava/lang/String;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit16 v9, v5, 0x1f80

    shr-int/lit8 v5, v6, 0x6

    and-int v5, v5, v18

    invoke-static {v5, v9, v13, v6}, LX/0T83;->A03(IIII)I

    move-result p5

    move-object/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 p0, p10

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move/from16 p4, p9

    move/from16 p6, v3

    move-wide/from16 p7, v14

    invoke-static/range {v21 .. v31}, LX/0xmc;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {v2, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x626cbf95

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    :goto_1
    new-instance v2, LX/1Mkr;

    move-wide/from16 v21, v14

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, p10

    move/from16 v17, p9

    move/from16 v18, v0

    move-object v11, v2

    move-object v12, v8

    move-object v13, v4

    invoke-direct/range {v11 .. v22}, LX/1Mkr;-><init>(LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0mjM;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIIJ)V

    :goto_2
    invoke-static {v3, v2}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_a
    return-void

    :cond_b
    const/high16 v17, 0x70000

    const v5, 0x1ba758c0

    invoke-static {v2, v5, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    if-nez p4, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x3a831715

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/1MA6;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 p0, v7

    move-object/from16 p1, p10

    move/from16 p2, p9

    move/from16 p3, v0

    move/from16 p4, v19

    move-wide/from16 p5, v14

    invoke-direct/range {v20 .. v29}, LX/1MA6;-><init>(LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0mjM;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    goto :goto_2

    :cond_d
    iget-object v10, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0H:Ljava/util/List;

    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v9, :cond_f

    :cond_e
    invoke-static {v2, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_f
    check-cast v13, LX/02bQ;

    iget-object v11, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0J:Ljava/util/List;

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_10

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_12

    :cond_10
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;

    iget-object v10, v10, Lcom/instagram/barcelona/stitched/model/StitchedShareTopic;->A01:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-static {v2, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    :cond_12
    check-cast v9, LX/02bQ;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const v16, 0xfc00

    packed-switch v10, :pswitch_data_0

    const v0, -0x623442cf

    invoke-static {v2, v5, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v9, 0x1bc32a27

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A08:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A07:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_13

    :goto_4
    shr-int/lit8 v13, v6, 0x6

    and-int/lit16 v13, v13, 0x3f0

    invoke-static {v6, v13}, LX/0T75;->A0O(II)I

    move-result p5

    const/16 p6, 0x80

    const/16 p1, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 p0, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v9

    move/from16 p4, p9

    move-wide/from16 p7, v14

    invoke-static/range {v20 .. v31}, LX/0xmd;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_6

    :cond_13
    iget-object v9, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0B:Ljava/lang/String;

    goto :goto_4

    :pswitch_1
    const v9, -0x6233aacd

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A00()Ljava/lang/String;

    move-result-object v22

    iget-object v9, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0A:Ljava/lang/String;

    if-nez v9, :cond_14

    const-string v9, ""

    :cond_14
    and-int p3, v6, v16

    shr-int/lit8 v6, v6, 0x3

    and-int v17, v17, v6

    or-int p3, p3, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    move/from16 p2, p9

    move/from16 p4, v3

    move-wide/from16 p5, v14

    invoke-static/range {v20 .. v29}, LX/0rgs;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto/16 :goto_6

    :pswitch_2
    const v9, -0x6233cb4b

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v9, v6, 0x3

    and-int/lit16 v9, v9, 0x1f80

    shr-int/lit8 v6, v6, 0x6

    and-int v6, v6, v18

    or-int/2addr v9, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 p0, v13

    move/from16 p1, p9

    move/from16 p2, v9

    move/from16 p3, v3

    move-wide/from16 p4, v14

    invoke-static/range {v20 .. v28}, LX/0zaQ;->A01(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;FIIJ)V

    goto/16 :goto_6

    :pswitch_3
    const v9, 0x1bb5a7f5

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    iget-object v13, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A03:Ljava/lang/Integer;

    iget-object v11, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A06:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A04:Ljava/lang/Integer;

    iget-object v9, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A05:Ljava/lang/Integer;

    filled-new-array {v13, v11, v10, v9}, [Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p1

    iget-object v10, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A01:Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;

    shr-int/lit8 v9, v6, 0x3

    and-int/lit16 v9, v9, 0x1f80

    shr-int/lit8 v6, v6, 0x6

    and-int v6, v6, v18

    or-int/2addr v9, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 p0, v12

    move/from16 p2, p9

    move/from16 p3, v9

    move/from16 p4, v3

    move-wide/from16 p5, v14

    invoke-static/range {v20 .. v29}, LX/0zna;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/stitched/model/StitchedModeLabels;Ljava/lang/String;LX/02bQ;FIIJ)V

    goto/16 :goto_6

    :pswitch_4
    const v10, -0x623418b7

    invoke-interface {v2, v10}, LX/1aPl;->Hms(I)V

    iget-object v11, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0G:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    if-nez p0, :cond_17

    :cond_15
    iget-object v13, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A09:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0D:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0F:Ljava/lang/String;

    invoke-static {v13, v11, v10}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v13}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    const/16 v21, 0x0

    new-instance v10, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;

    move-object/from16 v20, v10

    move-object/from16 v22, v21

    move-object/from16 p1, v21

    move-object/from16 p2, v21

    invoke-direct/range {v20 .. v25}, Lcom/instagram/barcelona/stitched/model/StitchedShareCommunity;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    :cond_17
    and-int p3, v6, v16

    shr-int/lit8 v6, v6, 0x3

    and-int v17, v17, v6

    or-int p3, p3, v17

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 p1, v9

    move/from16 p2, p9

    move/from16 p4, v3

    move-wide/from16 p5, v14

    invoke-static/range {v20 .. v29}, LX/0rgx;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;LX/02bQ;FIIJ)V

    goto :goto_6

    :pswitch_5
    const v9, -0x62343cef

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    iget-object v10, v1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0E:Ljava/lang/String;

    if-nez v10, :cond_18

    iget-object v10, v4, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A05:Ljava/lang/String;

    :cond_18
    shr-int/lit8 v9, v6, 0x3

    and-int/lit16 v9, v9, 0x1f80

    shr-int/lit8 v6, v6, 0x6

    and-int v6, v6, v18

    or-int/2addr v9, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 p0, v12

    move/from16 p1, p9

    move/from16 p2, v9

    move/from16 p3, v3

    move-wide/from16 p4, v14

    invoke-static/range {v20 .. v28}, LX/0xdf;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_6

    :cond_19
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_7

    :pswitch_6
    const v6, -0x6234445a

    invoke-interface {v2, v6}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, -0x3ee8b49c

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1a
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v20, 0x2

    goto/16 :goto_1

    :cond_1b
    move v6, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
