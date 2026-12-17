.class public final LX/0PN6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PN6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PN6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PN6;->A00:LX/0PN6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/01Be;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ex7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/03nF;
    .locals 12

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/03mX;->A01:LX/03mY;

    const/4 v5, 0x0

    new-instance v2, LX/0QIV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0QIV;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v4, v2, p3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    move-object/from16 v8, p9

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/0339;->A1D(LX/06x3;Ljava/lang/Object;)V

    const-string v0, "caption_text"

    move-object/from16 v7, p11

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x52

    sget-object v7, LX/0BSd;->A00:[B

    const/16 v0, 0x9

    invoke-static {v7, v5, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    const/4 v10, 0x0

    :goto_0
    array-length v0, v7

    if-ge v10, v0, :cond_0

    aget-byte v0, v7, v10

    sub-int/2addr v0, v11

    add-int/lit8 v0, v0, -0x62

    int-to-byte v0, v0

    aput-byte v0, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p10

    invoke-virtual {v2, v0, v7}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "nav_chain"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v2, LX/06x3;->A0V:Z

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/0g9o;->A00(LX/0khT;LX/0Sdh;)V

    const/4 v7, -0x1

    move/from16 v9, p16

    if-eq v9, v7, :cond_1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move/from16 v0, p17

    if-eq v0, v7, :cond_2

    const-string v3, "carousel_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v3, "EditMediaInfoUtil"

    const-string v7, "location"

    if-eqz p5, :cond_3

    :try_start_0
    invoke-static/range {p5 .. p5}, LX/0Zug;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "event"

    invoke-virtual {v2, v0, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v0, "Unable to parse location"

    invoke-static {v3, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    if-eqz p18, :cond_4

    const-string v0, "{}"

    invoke-virtual {v2, v7, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-object/from16 v7, p13

    if-eqz p13, :cond_5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "carousel_children_media_ids_to_delete"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v7, p14

    if-eqz p14, :cond_6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v0, "carousel_children_media_ids_in_order"

    invoke-virtual {v2, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x278d18b4

    invoke-interface {v6, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_7
    :goto_2
    const-string v0, "allow_edit_boosted_media"

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    move-object/from16 v9, p15

    if-eqz p15, :cond_12

    const v0, -0x5d7021ae

    invoke-static {v6, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    const-string v5, "itas-android"

    const v0, 0x67828db

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v5, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v0, LX/0Ewb;

    invoke-direct {v0, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x3ebbbf15

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    move-object v7, v5

    :cond_8
    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_a

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, LX/0EwI;

    invoke-direct {v5, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v7, v5

    invoke-interface {v11, v10, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_d
    invoke-interface {v6, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v7, LX/0Ewg;

    invoke-direct {v7, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    invoke-interface {v6, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v7, :cond_7

    :cond_f
    const/16 v0, 0x5d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v9, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v8, :cond_11

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_11
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :catch_1
    :goto_6
    const/16 v0, 0x25a

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move-object/from16 v4, p4

    if-eqz p4, :cond_16

    goto :goto_7

    :cond_13
    :try_start_1
    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    new-instance v1, Landroid/util/JsonWriter;

    invoke-direct {v1, v4}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "added"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-static {v1, v7}, LX/0ay6;->A01(Landroid/util/JsonWriter;Ljava/util/List;)V

    :cond_14
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "removed"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-static {v1, v6}, LX/0ay6;->A01(Landroid/util/JsonWriter;Ljava/util/List;)V

    :cond_15
    invoke-virtual {v1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_7
    :try_start_2
    const-string v1, "bio_product"

    sget-object v0, LX/0GuD;->A00:LX/0GuD;

    invoke-virtual {v0, v4}, LX/0GuD;->A01(LX/0P8E;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unable to serialize bio product info"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_8
    move-object/from16 v6, p8

    if-eqz p8, :cond_17

    iget-object v4, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v4, :cond_17

    move-object/from16 v5, p12

    if-eqz p12, :cond_17

    iget v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v1, v0, v5}, LX/015Q;->A05(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {v0}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v0

    invoke-static {v0}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-virtual {v2, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz p2, :cond_18

    const-string v0, "gen_ai_detection_method"

    invoke-static {v2, p2, v0}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    move-object/from16 v4, p6

    if-eqz p6, :cond_19

    iget-object v0, v4, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    :try_start_3
    const-string v1, "mv_link_info"

    invoke-static {v4}, LX/08NG;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Unable to serialize MV link info"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_19
    return-object v2
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/01Be;LX/0FUW;Lcom/instagram/common/session/UserSession;LX/0P8E;LX/06oj;LX/0Mar;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0PN6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZ)LX/03nL;
    .locals 34

    const-string v9, "edit_media_info"

    const-string v7, "container_module"

    const-string v6, "EditMediaInfoUtil"

    const-string v5, "itas-android"

    const v0, -0x7be7e54e

    move-object/from16 v8, p6

    invoke-static {v8, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v5, v13, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Ex7;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    move-object/from16 v17, p0

    move-object/from16 v18, p2

    move-object/from16 v14, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v24, p12

    move-object/from16 v16, p13

    move-object/from16 v26, p14

    move-object/from16 v27, p15

    move-object/from16 v28, p17

    move-object/from16 v29, p24

    move-object/from16 v31, p25

    move/from16 v32, p26

    move/from16 v33, p27

    move/from16 p0, p28

    move-object/from16 v19, v14

    move-object/from16 v25, v1

    move-object/from16 v30, v0

    invoke-direct/range {v16 .. v34}, LX/0PN6;->A00(Landroid/content/Context;LX/01Be;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ex7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/03nF;

    move-result-object v4

    :try_start_0
    invoke-static {v8}, LX/0252;->A16(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v3, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v3, v12, v0, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v10, p18

    if-eqz p18, :cond_0

    invoke-virtual {v3, v10, v0, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v11, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v12, v10}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v12, :cond_1

    if-eqz p18, :cond_2

    move-object v12, v10

    goto :goto_2

    :cond_1
    if-eqz p18, :cond_2

    goto :goto_1

    :cond_2
    move-object v12, v13

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :goto_2
    const-string v1, "usertags"

    invoke-virtual {v3, v10, v2, v12}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :try_start_1
    invoke-virtual {v4, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p19, :cond_a

    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A0e:LX/0wnT;

    if-eqz v1, :cond_4

    sget-object v1, LX/0P0U;->A00:LX/0P0U;

    invoke-virtual {v1, v14, v11}, LX/0P0U;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_3
    invoke-static {v8}, LX/0AZh;->A03(LX/06oj;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v8}, LX/06oj;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4

    :cond_4
    invoke-static {v14}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x810123000e0459L

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_3

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v1}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static/range {p19 .. p19}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v1, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v2, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_7
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p18, :cond_9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v15}, LX/0252;->A0m(Ljava/util/Iterator;)Lcom/instagram/tagging/model/Tag;

    move-result-object v1

    iget-object v10, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v10, :cond_8

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    const-string v1, "coauthor_invites"

    invoke-virtual {v3, v2, v12, v11}, Lcom/instagram/tagging/model/TagSerializer;->A03(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    :goto_6
    const-string v1, "Unable to parse people tag"

    invoke-static {v6, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    :try_start_2
    iget-object v1, v8, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A0p:LX/0all;

    if-eqz v1, :cond_b

    const v0, 0x6023aed3

    invoke-interface {v1, v0, v5}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0355;->A0i(LX/08lS;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_b
    move-object/from16 v5, p20

    invoke-static {v0, v5}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v0, :cond_c

    if-eqz p20, :cond_d

    move-object v2, v5

    goto :goto_9

    :cond_c
    if-eqz p20, :cond_d

    goto :goto_8

    :cond_d
    move-object v2, v13

    goto :goto_9

    :goto_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_9
    sget-object v1, LX/0P0r;->A00:LX/0P0r;

    invoke-virtual {v1, v0, v5, v3, v2}, LX/0P0r;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "fb_user_tags"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v4, v7, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unable to parse fbUser tag"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    if-eqz p30, :cond_16

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0FiQ;->A01(LX/0Sks;)Ljava/util/List;

    move-result-object v10

    :goto_b
    if-nez v10, :cond_10

    :cond_f
    move-object v10, v13

    :cond_10
    move-object/from16 v11, p21

    if-eqz p21, :cond_11

    move-object/from16 v9, p7

    move-object/from16 v6, v16

    move-object v7, v14

    invoke-direct/range {v6 .. v11}, LX/0PN6;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_tags"

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    move-object/from16 v3, p8

    if-eqz p8, :cond_12

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v3}, LX/0IOE;->A00(LX/06s2;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move-object/from16 v2, p22

    move-object/from16 v1, p23

    move/from16 v0, p29

    invoke-static {v4, v14, v2, v1, v0}, LX/0QiU;->A05(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0QiU;->A04(LX/03nF;LX/0FUW;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_13

    invoke-static {v4, v0}, LX/0QiU;->A03(LX/03nF;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_13
    const/16 v0, 0x8f9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p16

    invoke-virtual {v4, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p30, :cond_14

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_14
    if-eqz p31, :cond_15

    const-string v1, "allow_scheduled_product_tag_edit"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0

    :cond_16
    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    move-result-object v10

    goto :goto_b
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/01Be;LX/0FUW;Lcom/instagram/common/session/UserSession;LX/0P8E;LX/06oj;LX/0Mar;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0PN6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZ)LX/03nL;
    .locals 33

    const-string v1, "itas-android"

    const v0, -0x7be7e54e

    move-object/from16 v12, p6

    invoke-static {v12, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v1, v7, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Ex7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v16, p0

    move-object/from16 v17, p2

    move-object/from16 v13, p4

    move-object/from16 v19, p5

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v23, p12

    move-object/from16 v15, p13

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move-object/from16 v27, p16

    move-object/from16 v11, p25

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move/from16 v31, p28

    move/from16 v32, p29

    move/from16 p0, p30

    move-object/from16 v24, v0

    move-object/from16 v28, v11

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v33}, LX/0PN6;->A00(Landroid/content/Context;LX/01Be;Lcom/instagram/common/session/UserSession;LX/0P8E;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0Sdh;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ex7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/03nF;

    move-result-object v6

    const-string v5, "EditMediaInfoUtil"

    move-object/from16 v9, p17

    if-eqz p17, :cond_1

    :try_start_0
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v12}, LX/06vl;->A1D(LX/06oj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, LX/06vl;->A1D(LX/06oj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "children_usertags"

    invoke-static {v8}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to parse carousel people tag"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v4, 0x0

    move-object/from16 v10, p18

    if-eqz p18, :cond_4

    :try_start_1
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v12}, LX/06vl;->A1C(LX/06oj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, LX/06vl;->A1C(LX/06oj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v10, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0P0r;->A00:LX/0P0r;

    invoke-virtual {v0, v3, v2, v1, v4}, LX/0P0r;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "children_fb_user_tags"

    invoke-static {v9}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to parse carousel fbUser tag"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    move-object/from16 v8, p19

    if-eqz p19, :cond_e

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v12, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v0, LX/06ot;->A0y:LX/0Sks;

    if-eqz p32, :cond_b

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0FiQ;->A01(LX/0Sks;)Ljava/util/List;

    move-result-object v19

    :goto_5
    if-nez v19, :cond_8

    :cond_7
    move-object/from16 v19, v7

    :cond_8
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/ArrayList;

    if-nez v20, :cond_9

    move-object/from16 v20, v7

    :cond_9
    move-object/from16 v18, p7

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v20}, LX/0PN6;->A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v10, p8

    if-eqz p8, :cond_6

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v10}, LX/0IOE;->A00(LX/06s2;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v9}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0FiQ;->A00(LX/0Sks;)Ljava/util/List;

    move-result-object v19

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "children_product_tags"

    invoke-virtual {v6, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "children_product_collection_tag"

    invoke-virtual {v6, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p20, :cond_10

    if-eqz p25, :cond_10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static/range {p20 .. p20}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_10
    move-object/from16 v2, p20

    :cond_11
    :try_start_2
    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8101230010045bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0AZh;->A03(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_12
    invoke-virtual {v12}, LX/06oj;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_14

    goto :goto_7

    :cond_13
    if-eqz v4, :cond_14

    goto :goto_8

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_8
    invoke-static {v4}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_9

    :cond_14
    sget-object v1, LX/018H;->A00:LX/018H;

    :goto_9
    if-eqz p22, :cond_15

    invoke-static/range {p22 .. p22}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_a

    :cond_15
    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_a
    invoke-static {v1, v0}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    const-string v1, "coauthor_invites"

    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v4, v8, v7}, Lcom/instagram/tagging/model/TagSerializer;->A03(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unable to parse collaborators"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_c
    if-eqz p21, :cond_19

    invoke-virtual/range {p21 .. p21}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static/range {p21 .. p21}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "children_caption"

    invoke-virtual {v6, v0, v1}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    const-string v2, ""

    :cond_1b
    const/4 v1, 0x1

    move-object/from16 v4, p23

    move-object/from16 v3, p24

    move/from16 v0, p31

    invoke-static {v6, v13, v4, v3, v0}, LX/0QiU;->A05(LX/03nF;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0QiU;->A04(LX/03nF;LX/0FUW;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1c

    invoke-static {v6, v0}, LX/0QiU;->A03(LX/03nF;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_1c
    const-string v0, "children_custom_accessibility_caption"

    invoke-virtual {v6, v0, v2}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p32, :cond_1d

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    :cond_1d
    if-eqz p33, :cond_1e

    const-string v1, "allow_scheduled_product_tag_edit"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-ne p4, p5, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    new-array v0, v2, [Lcom/instagram/tagging/model/Tag;

    invoke-interface {p4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-array v0, v2, [Lcom/instagram/tagging/model/Tag;

    invoke-interface {p5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p4, p5}, LX/0OR9;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0maH;->A0A(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, p5, v2}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to parse product tag"

    const-string v0, "EditMediaInfoUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
