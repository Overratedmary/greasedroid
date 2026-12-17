.class public abstract LX/0bMD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/02bQ;)LX/00IE;
    .locals 6

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v5

    invoke-static {p0, p1}, LX/0bMD;->A03(Ljava/lang/String;LX/02bQ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v3, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget v1, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iget-object v2, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    const-string v0, "community-card-answer:"

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\ufffc"

    invoke-static {v5, v1, v0}, LX/0902;->A00(LX/03SK;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0907;
    .locals 7

    iget-object v0, p0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nS;->A0F(J)V

    const-wide v4, 0xff00000000L

    and-long v2, v0, v4

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v1, v0

    invoke-static {v1, v2, v3}, LX/04nS;->A0C(FJ)J

    move-result-wide v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    if-lez v1, :cond_0

    iget v0, p1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    if-lez v0, :cond_0

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v3

    :goto_0
    invoke-static {v6, p0}, LX/04nS;->A0F(J)V

    and-long v1, v6, v4

    invoke-static {v6, p0}, LX/04nT;->A00(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/04nS;->A0C(FJ)J

    move-result-wide v4

    const/4 p1, 0x6

    new-instance v3, LX/0907;

    invoke-direct/range {v3 .. v8}, LX/0907;-><init>(JJI)V

    return-object v3

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A02(LX/04nX;Ljava/lang/String;LX/02bQ;)Ljava/util/List;
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0bMD;->A03(Ljava/lang/String;LX/02bQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-static {p0, v0}, LX/0bMD;->A01(LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0907;

    move-result-object v2

    iget v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v4, v1, v0}, LX/0D9f;->A0z(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A03(Ljava/lang/String;LX/02bQ;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    if-ltz v0, :cond_0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25a1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;II)V
    .locals 23

    move-object/from16 v11, p1

    const v0, 0x4bcfb158    # 2.7222704E7f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_9

    invoke-static {v10, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4617bacc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v14, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    iget-object v15, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/04nX;->A02:LX/04nY;

    iget-wide v2, v0, LX/04nY;->A01:J

    invoke-static {v2, v3}, LX/04nS;->A0F(J)V

    const-wide v8, 0xff00000000L

    and-long v0, v2, v8

    invoke-static {v2, v3}, LX/04nT;->A00(J)F

    move-result v3

    const v2, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v2

    invoke-static {v3, v0, v1}, LX/04nS;->A0C(FJ)J

    move-result-wide v21

    iget v1, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A02:I

    if-lez v1, :cond_6

    iget v0, v4, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A00:I

    if-lez v0, :cond_6

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v18

    :goto_2
    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v20, 0xf0

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v0

    invoke-static/range {v10 .. v22}, LX/0ywk;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x59cc72c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x20

    new-instance v0, LX/1Nxc;

    move-object/from16 v22, v0

    move/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v11

    move-object/from16 p5, v4

    invoke-direct/range {v22 .. v28}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;LX/02bQ;IIJ)V
    .locals 23

    move-object/from16 v8, p1

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x2556005d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_a

    invoke-static {v9, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v2, 0x20

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-wide/from16 p4, p7

    if-nez v0, :cond_2

    move-wide/from16 v0, p4

    invoke-static {v9, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    invoke-static {v11}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x546a7f76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v14, v11, 0xe

    invoke-static {v14, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v13, v11, 0x70

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static {v6, v5}, LX/0bMD;->A00(Ljava/lang/String;LX/02bQ;)LX/00IE;

    move-result-object v10

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/00IE;

    invoke-static {v14, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_8
    invoke-static {v6, v5}, LX/0bMD;->A03(Ljava/lang/String;LX/02bQ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v2, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    iget-object v12, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A04:Ljava/lang/String;

    const-string v1, "community-card-answer:"

    invoke-static {v2, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v12, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v0}, LX/0bMD;->A01(LX/04nX;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;)LX/0907;

    move-result-object v2

    new-instance v1, LX/1Nzs;

    invoke-direct {v1, v0, v7, v3}, LX/1Nzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x599e09d1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    new-instance v0, LX/0908;

    invoke-direct {v0, v2, v1}, LX/0908;-><init>(LX/0907;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v15, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_a
    move v11, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v15}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/util/Map;

    invoke-static {v14}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-static {v13}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_10

    :cond_d
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v6, v5}, LX/0bMD;->A03(Ljava/lang/String;LX/02bQ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;

    iget v2, v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A01:I

    invoke-virtual {v6, v14, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardSticker;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v2, 0x1

    goto :goto_3

    :cond_f
    invoke-virtual {v6, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Ljava/lang/String;

    invoke-interface {v9, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x12

    invoke-static {v9, v12, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v2

    :cond_12
    invoke-static {v8, v2, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    shr-int/lit8 v1, v11, 0x3

    and-int/lit16 v2, v1, 0x380

    const v1, 0xe000

    shl-int/lit8 v19, v11, 0x6

    and-int v19, v19, v1

    const v20, 0x13ff8

    move/from16 v17, v3

    move/from16 v18, v2

    move-wide/from16 v21, p4

    move-object v13, v10

    move-object v14, v7

    move-object v15, v0

    move/from16 v16, v3

    move-object v11, v9

    invoke-static/range {v11 .. v22}, LX/04oV;->A0N(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x2e418faa

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/1Mar;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move/from16 v22, v4

    move/from16 p1, v3

    move-wide/from16 p2, p4

    invoke-direct/range {v17 .. v26}, LX/1Mar;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
