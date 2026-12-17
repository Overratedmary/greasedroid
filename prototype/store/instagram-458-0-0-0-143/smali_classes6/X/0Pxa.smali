.class public abstract LX/0Pxa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/01IC;
    .locals 8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p5

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v5, LX/0VZs;->A02:LX/0VZs;

    move/from16 v7, p10

    move/from16 p0, p11

    invoke-static/range {v2 .. v8}, LX/0Pxa;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0VZs;Ljava/lang/String;ZZ)LX/0b8j;

    move-result-object v4

    move v5, p6

    move-wide p0, p7

    move/from16 p2, p9

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v1, LX/0hiN;

    invoke-direct/range {v1 .. v10}, LX/0hiN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IIIJZ)V

    :goto_0
    new-instance v0, LX/01IC;

    invoke-direct {v0, v1}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0

    :cond_0
    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move v3, p6

    move-wide v4, p7

    move v6, p2

    invoke-static/range {v0 .. v6}, LX/0Pxa;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IJZ)LX/0hiN;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;J)LX/01IC;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-wide p0, p4

    move-object v4, v3

    move p2, v6

    move p3, v6

    move p4, v6

    invoke-static/range {v0 .. v11}, LX/0Pxa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IJZZZ)LX/01IC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/063A;Z)LX/01IC;
    .locals 13

    const/16 v0, 0x254

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/063A;->A01()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v4, p2, LX/063A;->A07:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03w6;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    iget-object v0, p2, LX/063A;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-virtual {v1, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x3f50dd54

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NmF;

    invoke-direct {v0, v1}, LX/0NmF;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v3, p1, v0}, LX/03w6;->A0D(Lcom/instagram/common/session/UserSession;LX/0NmF;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x1

    new-instance v3, LX/0b8j;

    move v7, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v3 .. v12}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    move/from16 v0, p3

    invoke-static {p0, p1, v3, v0}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, p2, LX/063A;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;ZZ)LX/01IC;
    .locals 19

    const/16 v18, 0x0

    const/4 v4, 0x1

    move-object/from16 v9, p2

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v7, "product"

    invoke-virtual {v9}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    const-string/jumbo v6, "saveToExternalDirectory"

    const-string v3, "isMusicAllowed"

    const v8, 0x30c0261a

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    move-object/from16 v14, p3

    move/from16 v1, p4

    move/from16 v15, p5

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1C:LX/04y1;

    if-nez v0, :cond_1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    const-string v2, "reel item optimistic State is null"

    invoke-virtual {v0, v2, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7, v14}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v15}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v0, v6, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v0, v14}, LX/0Pxa;->A07(Lcom/instagram/common/session/UserSession;LX/04y1;Ljava/lang/String;)LX/0b8j;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    iget-object v5, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-nez v5, :cond_4

    sget-object v0, LX/02gx;->A01:LX/02gx;

    const-string v2, "reel item media is null"

    invoke-virtual {v0, v2, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v7, v14}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v15}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v0, v6, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/016O;->A02(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/06vl;->A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v11

    if-nez v11, :cond_7

    sget-object v0, LX/02gx;->A01:LX/02gx;

    const-string v2, "media url is null"

    invoke-virtual {v0, v2, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v7, v14}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3, v15}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v0, "isPhotoMusicOpt"

    invoke-interface {v1, v0, v4}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_5
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v6, LX/0VZs;->A02:LX/0VZs;

    move-object v4, v10

    move-object v7, v14

    move v8, v15

    move/from16 v9, v18

    move-object v3, v2

    invoke-static/range {v3 .. v9}, LX/0Pxa;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0VZs;Ljava/lang/String;ZZ)LX/0b8j;

    move-result-object v0

    goto :goto_0

    :cond_7
    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    invoke-static {v5}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v12

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-virtual {v0, v6, v5, v6}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v9

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0CQn;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v4, :cond_9

    :cond_8
    const/16 v17, 0x0

    if-eqz v3, :cond_a

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    sget-object v13, LX/0VZs;->A02:LX/0VZs;

    invoke-static/range {v9 .. v18}, LX/0Pxa;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;LX/0VZs;Ljava/lang/String;ZZZZ)LX/0b8j;

    move-result-object v0

    :goto_0
    invoke-static {v2, v10, v0, v1}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;
    .locals 6

    const-wide/16 v4, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, p3

    invoke-static/range {v0 .. v6}, LX/0Pxa;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IJZ)LX/0hiN;

    move-result-object v1

    new-instance v0, LX/01IC;

    invoke-direct {v0, v1}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0VZs;Ljava/lang/String;ZZ)LX/0b8j;
    .locals 13

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const-string v4, "product"

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CQn;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v12, 0x0

    if-eqz v1, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C24()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    move/from16 v3, p6

    if-eqz p6, :cond_5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/06vl;->A0V(LX/06oj;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    :goto_0
    move/from16 v10, p5

    if-nez v6, :cond_6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c0261a

    const-string v2, "media url is null"

    invoke-virtual {v1, v2, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v4, v9}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isMusicAllowed"

    invoke-interface {v1, v0, v10}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const/16 v0, 0x1993

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_4
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, p2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    goto :goto_0

    :cond_6
    invoke-static {p2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result p0

    invoke-static {p2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v7

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, v0}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    invoke-static/range {v4 .. v13}, LX/0Pxa;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;LX/0VZs;Ljava/lang/String;ZZZZ)LX/0b8j;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/00wH;LX/0VZs;Ljava/lang/String;ZZZZ)LX/0b8j;
    .locals 14

    const-string v4, "product"

    const-string/jumbo v6, "renditionPreference"

    move-object/from16 v10, p5

    move/from16 v3, p6

    move/from16 v13, p9

    if-eqz p9, :cond_3

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    invoke-static {v9, v7}, LX/00wK;->A01(LX/00wH;LX/0VZs;)Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-result-object v1

    const/4 v8, 0x0

    if-nez v1, :cond_4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c0261a

    const-string v5, "Video url is null"

    invoke-virtual {v1, v5, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v4, v10}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isMusicAllowed"

    invoke-interface {v2, v0, v3}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-object v0, v9, LX/00wH;->A0W:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    xor-int/lit8 v1, v8, 0x1

    const-string v0, "hasVideoUrls"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_2
    invoke-static {v5}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {p2 .. p2}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v11

    invoke-interface/range {p2 .. p2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v12

    goto :goto_0

    :cond_4
    sget-object v0, LX/06rv;->A00:LX/06rv;

    invoke-virtual {v0, v1}, LX/06rv;->A00(LX/1aAK;)LX/1aAK;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v9, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-eqz p0, :cond_7

    const v1, 0x3f50dd54

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0NmF;

    invoke-direct {v1, v0}, LX/0NmF;-><init>(LX/08lS;)V

    :goto_1
    if-nez p6, :cond_6

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    invoke-virtual {v0, p1, v1}, LX/03w6;->A0D(Lcom/instagram/common/session/UserSession;LX/0NmF;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 p1, 0x1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c0261a

    const-string v0, "creating source with muted audio"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1, v4, v10}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shouldMuteAudio"

    invoke-interface {v1, v0, p1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v0, "isMusicAllowed"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    const-string v0, "isVideo"

    invoke-interface {v1, v0, v13}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_5
    :goto_2
    const/4 p0, 0x0

    new-instance v8, LX/0b8j;

    move/from16 p3, p7

    move/from16 p2, p8

    invoke-direct/range {v8 .. v17}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    return-object v8

    :cond_6
    const/4 p1, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/04y1;Ljava/lang/String;)LX/0b8j;
    .locals 11

    check-cast p1, LX/0Bpu;

    iget-object v0, p1, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A1G()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v4, v0, LX/05iG;->A55:Ljava/lang/String;

    :goto_0
    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03w6;

    iget-object v0, p1, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v0}, LX/0BnW;->A00(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x3f50dd54

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NmF;

    invoke-direct {v0, v1}, LX/0NmF;-><init>(LX/08lS;)V

    :goto_1
    invoke-virtual {v3, p0, v0}, LX/03w6;->A0D(Lcom/instagram/common/session/UserSession;LX/0NmF;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    iget-object v0, p1, LX/0Bpu;->A00:LX/05iG;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    invoke-static {v0}, LX/0c1n;->A00(LX/06bU;)LX/0c1n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v4, v0, LX/05iG;->A4k:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 p0, v0, 0x1

    iget-object v0, p1, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 p1, v0, 0x1

    const/4 v9, 0x1

    new-instance v3, LX/0b8j;

    move-object v5, p2

    move v7, v6

    invoke-direct/range {v3 .. v12}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZZZ)V

    return-object v3
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IJZ)LX/0hiN;
    .locals 7

    move-object v3, p2

    iget v5, p2, LX/0b8j;->A01:I

    iget v6, p2, LX/0b8j;->A00:I

    new-instance v0, LX/0hiN;

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-wide p0, p4

    move p2, p6

    invoke-direct/range {v0 .. v9}, LX/0hiN;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;IIIJZ)V

    return-object v0
.end method

.method public static final A09(LX/07Dc;Ljava/io/File;Ljava/lang/String;J)Ljava/io/File;
    .locals 17

    const-string/jumbo v7, "videoUrl"

    const-string v1, "MediaSaver.getVideoFromCacheOrDownload"

    const v0, 0x471b9509

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_0
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    const/4 v15, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "message"

    const v11, 0x30c0261a

    const-string/jumbo v9, "saveFile="

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    move-wide/from16 v1, p3

    if-nez p2, :cond_1

    :try_start_1
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "null videoUrl"

    invoke-virtual {v3, v0, v11}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0Pt7;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_0
    const v0, 0x3a23e00e

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v4

    :cond_1
    :try_start_2
    move-object/from16 v12, p0

    const-string v3, "MediaSaver.download"

    const v0, -0x166975c7

    invoke-static {v3, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v0, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v0, v8}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v4

    new-instance v3, LX/03rn;

    invoke-direct {v3}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v3, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v3}, LX/03rn;->A00()LX/03sA;

    move-result-object v3

    const-wide/16 v13, -0x1

    cmp-long v0, p3, v13

    if-eqz v0, :cond_2

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v16

    move-object/from16 p1, v4

    move-object/from16 p2, v12

    move-object/from16 p0, v3

    invoke-virtual/range {v16 .. v21}, LX/05gX;->A05(LX/03sA;LX/06px;LX/07Dc;J)LX/0Ggm;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v12}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    :try_start_4
    const v0, 0x3dbfab19

    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object v0, v4

    check-cast v0, LX/0kjZ;

    check-cast v0, LX/05iC;

    iget-object v0, v0, LX/05iC;->A03:Ljava/io/InputStream;

    invoke-static {v10, v0}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result v0

    move-object v15, v10

    if-nez v0, :cond_3

    if-eqz v12, :cond_3

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "copyFile failed"

    invoke-virtual {v3, v0, v11}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-interface {v3, v7, v8}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_3
    if-eqz v4, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    goto :goto_1

    :catchall_2
    :try_start_8
    move-exception v3

    const v0, -0x11a19104

    invoke-static {v0}, LX/01qp;->A00(I)V

    goto :goto_2

    :goto_1
    invoke-static {v4, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v4

    if-eqz v12, :cond_4

    :try_start_9
    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v6, v1, v2}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    invoke-interface {v3, v7, v8}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Pt7;->report()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_1
    :cond_4
    :goto_3
    const v0, 0x2f5d01c

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v15

    :catchall_3
    move-exception v1

    const v0, -0x69204800

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A0A(Landroid/content/Context;Ljava/io/File;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/16 v0, 0x1284

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "null arguments"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
