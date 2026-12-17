.class public abstract LX/0PNW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;LX/0FUW;LX/0FwE;LX/0O1q;LX/0PD7;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/03nL;
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v6, p8

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/16 v0, 0x1c

    move-object/from16 v11, p12

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    const/4 v4, 0x0

    invoke-static {v1, v0, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    move-object/from16 v12, p5

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0339;->A1D(LX/06x3;Ljava/lang/Object;)V

    const-string v0, "caption_text"

    move-object/from16 v2, p18

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p19

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, ""

    move-object/from16 v2, p7

    if-nez p7, :cond_12

    move-object v2, v10

    :goto_0
    const-string v0, "shopping_data"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_fan_club_promo_video"

    move-object/from16 v2, p14

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x21

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v0}, LX/0T7W;-><init>(I)V

    const v0, 0x3ead879

    invoke-static {v1, v2, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7942e53b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v12}, LX/0FwE;->A0A()LX/0DYS;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x252e5b6c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1e0a2abd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v12}, LX/0FwE;->A0A()LX/0DYS;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_2
    const/16 v0, 0x184e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "1"

    if-eqz p15, :cond_3

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v2

    :goto_3
    const/16 v0, 0x3da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v1, p16

    if-eqz p16, :cond_4

    const/16 v0, 0x6f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    move-object/from16 v1, p17

    if-eqz p17, :cond_5

    const/16 v0, 0x6b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    sget-object v7, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    move-object/from16 v1, p22

    move-object/from16 v0, p23

    invoke-virtual {v7, v1, v0, v4}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "usertags"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p24

    invoke-virtual {v7, v4, v0, v4}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_user_tags"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p25, :cond_6

    invoke-interface/range {p25 .. p25}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    if-eqz p26, :cond_7

    invoke-interface/range {p26 .. p26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_4
    move-object/from16 v1, p3

    if-eqz p3, :cond_8

    const-string v0, "gen_ai_detection_method"

    invoke-static {v3, v1, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0PNW;->A06(LX/0khT;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v3, v11}, LX/0g9o;->A00(LX/0khT;LX/0Sdh;)V

    move-object/from16 v1, p6

    if-eqz p6, :cond_9

    iget-boolean v0, v1, LX/0O1q;->A01:Z

    if-ne v0, v5, :cond_9

    iget-boolean v0, v1, LX/0O1q;->A00:Z

    if-ne v0, v5, :cond_9

    const/16 v0, 0x529

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p2, :cond_a

    invoke-static {v3, p2}, LX/0355;->A1D(LX/06x3;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_a
    if-eqz p27, :cond_14

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, LX/0FwE;->A09()LX/0DY9;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0P0U;->A00:LX/0P0U;

    invoke-virtual {v0, v6, v5}, LX/0P0U;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    if-eqz p25, :cond_d

    invoke-static/range {p25 .. p25}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    :goto_6
    if-eqz p26, :cond_c

    invoke-static/range {p26 .. p26}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v9

    :cond_c
    invoke-virtual {v7, v4, v0, v9}, Lcom/instagram/tagging/model/TagSerializer;->A03(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "coauthor_invites"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    move-object v0, v4

    goto :goto_6

    :cond_e
    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81012300070454L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_f
    const-string v1, "0"

    goto/16 :goto_3

    :cond_10
    move-object v1, v4

    goto/16 :goto_2

    :cond_11
    move-object v2, v4

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0GuI;->A00:LX/0GuI;

    invoke-virtual {v0, v2}, LX/0GuI;->A01(LX/0PD7;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-interface/range {p27 .. p27}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_13

    invoke-static {v6}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {p27 .. p27}, LX/0Zug;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "locations"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    invoke-static/range {p27 .. p27}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    if-nez v1, :cond_15

    :cond_14
    move-object/from16 v1, p10

    :cond_15
    invoke-static {v1}, LX/0Zug;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "location"

    invoke-virtual {v3, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_16

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "event"

    invoke-virtual {v3, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ReelApiUtil.createEditMetadataTask"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v1, "message"

    const-string v0, "IOException: UploadLocationSerializer getVenueAsJsonString"

    invoke-static {v4, v1, v0, v7}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_8
    move-object/from16 v4, p20

    move-object/from16 v1, p21

    move/from16 v0, p28

    invoke-static {v3, v6, v4, v1, v0}, LX/0QiU;->A05(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0QiU;->A04(LX/03nF;LX/0FUW;)V

    invoke-static {v3, p0}, LX/0QiU;->A03(LX/03nF;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    if-eqz p1, :cond_17

    invoke-static {p1}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v0

    invoke-static {v0}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-virtual {v3, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    move-object/from16 v0, p13

    if-eqz p13, :cond_18

    iget-object v1, v0, LX/05jJ;->A00:Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v12}, LX/0FwE;->A09()LX/0DY9;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v0, 0x5d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_19
    if-eqz p30, :cond_1a

    const-string v0, "allow_scheduled_product_tag_edit"

    invoke-virtual {v3, v0, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :try_start_1
    const-string v1, "bio_product"

    move-object/from16 v2, p9

    if-eqz p9, :cond_1b

    sget-object v0, LX/0GuD;->A00:LX/0GuD;

    invoke-virtual {v0, v2}, LX/0GuD;->A01(LX/0P8E;)Ljava/lang/String;

    move-result-object v10

    :cond_1b
    invoke-virtual {v3, v1, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "allow_edit_boosted_media"

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p29, :cond_1c

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_1c
    invoke-static {v3, v5}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;LX/0FwE;LX/0O1q;LX/0PD7;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/03nL;
    .locals 8

    const-string v4, ""

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, p14

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v5, p9

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v3, v0, p6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    invoke-static {p3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0339;->A1D(LX/06x3;Ljava/lang/Object;)V

    const-string v0, "caption_text"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "shopping_data"

    if-nez p5, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_0
    sget-object v0, LX/0GuI;->A00:LX/0GuI;

    invoke-virtual {v0, p5}, LX/0GuI;->A01(LX/0PD7;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ReelApiUtil.createEditMetadataTask"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v1, "message"

    const-string v0, "IOException: ClipsShoppingMetadata serializeToJson"

    invoke-static {v6, v1, v0, v7}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const-string v0, "is_fan_club_promo_video"

    move-object/from16 v1, p10

    invoke-virtual {v3, v0, v1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "1"

    if-eqz p11, :cond_2

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v6, v1

    :goto_2
    const/16 v0, 0x3da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v6, p12

    if-eqz p12, :cond_3

    const/16 v0, 0x6f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    move-object/from16 v6, p13

    if-eqz p13, :cond_4

    const/16 v0, 0x6b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v0

    invoke-static {v0}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "music_params"

    invoke-virtual {v3, v0, v6}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p2, :cond_6

    const-string v0, "gen_ai_detection_method"

    invoke-static {v3, p2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0PNW;->A06(LX/0khT;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v3, v5}, LX/0g9o;->A00(LX/0khT;LX/0Sdh;)V

    if-eqz p4, :cond_7

    iget-boolean v0, p4, LX/0O1q;->A01:Z

    if-ne v0, v2, :cond_7

    iget-boolean v0, p4, LX/0O1q;->A00:Z

    if-ne v0, v2, :cond_7

    const/16 v0, 0x529

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p3}, LX/0FwE;->A09()LX/0DY9;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v0, 0x5d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_8
    if-eqz p17, :cond_9

    const-string v0, "allow_scheduled_product_tag_edit"

    invoke-virtual {v3, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p1, :cond_b

    invoke-static {v3, p1}, LX/0355;->A1D(LX/06x3;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    goto :goto_3

    :cond_a
    const-string v6, "0"

    goto :goto_2

    :cond_b
    :goto_3
    :try_start_1
    const-string v1, "bio_product"

    if-eqz p7, :cond_c

    sget-object v0, LX/0GuD;->A00:LX/0GuD;

    invoke-virtual {v0, p7}, LX/0GuD;->A01(LX/0P8E;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-virtual {v3, v1, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "allow_edit_boosted_media"

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p16, :cond_d

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_d
    invoke-static {v3, v2}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 3

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0Rii;->A00:LX/0Rii;

    const/4 v0, -0x2

    invoke-virtual {v2, p0, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "clips/archive_clip/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIt;->A00:LX/0VIt;

    invoke-virtual {v1, v0, v0, p0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object p0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v2, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/delete/"

    invoke-static {p0, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-static {p0, v0, p1, v2}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0GZB;->A00:LX/0GZB;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "clips/clips_info_for_creation/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-virtual {v1, v0, p1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/03nL;
    .locals 6

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VIt;->A00:LX/0VIt;

    invoke-virtual {v1, v0, v0, p0}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v4, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/delete/"

    invoke-static {v5, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string p1, "deep_deletion_request"

    const-string p0, "IG"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0r()V

    const-string v0, "deep_deletion_destination_apps"

    invoke-static {v2, v0, p2}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    const-string v0, "source_app"

    invoke-virtual {v2, v0, p0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06s2;->A0o()V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsEditApiUtil.createDeepDeleteMediaTask"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "message"

    const-string v0, "IOException: DeepDeletionRequestMetadata serializeToJson"

    invoke-static {v2, v1, v0, v3}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v5, v4}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0khT;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p1}, LX/08NG;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mv_link_info"

    invoke-interface {p0, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsEditApiUtil.addMvLinkEditParamsToBuilder"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "message"

    const-string v0, "IOException: MVLinkInfo serializeToJson"

    invoke-static {p0, v1, v0, p1}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    throw p1

    :cond_1
    return-void
.end method
