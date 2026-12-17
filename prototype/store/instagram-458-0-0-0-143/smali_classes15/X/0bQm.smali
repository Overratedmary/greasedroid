.class public abstract LX/0bQm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0Bm5;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p3, p1, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x160beda5

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0GOu;

    invoke-direct {v0}, LX/0JoH;-><init>()V

    invoke-static {v0, p0, p3}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v3, 0x2550004

    invoke-virtual {v0, v3}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const-string v1, "insights_type"

    const/16 v0, 0x155

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0, p2, p3, v4}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    const-string v0, "com.instagram.insights.account.timeframe.summary"

    invoke-static {p3, v4, v0, v4}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0GpE;

    invoke-direct {v0, v1, p0, v3, p3}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    new-instance v0, LX/04na;

    invoke-direct {v0, p3}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p2, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, p4, v0}, LX/0OQ1;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const-string v3, "APPROXIMATED_EARNINGS"

    const-string v1, "ONE_YEAR"

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "data_ordering"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "timeframe"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "target_id"

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.insights.account.media_grid.igtv.container"

    invoke-static {v0, v2}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {p1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f134e20

    invoke-static {p0, v1, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    invoke-virtual {v2, p0, v1}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V
    .locals 12

    const/4 v11, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 p1, p9

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v5, 0x3

    move-object/from16 v10, p10

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p0

    move-object/from16 p10, p11

    if-eqz p16, :cond_0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v10

    move-object/from16 v4, p10

    move-object v5, v11

    invoke-static/range {v0 .. v5}, LX/0bQm;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v6, "is_media_crosspost_to_facebook_eligible"

    const/4 v4, 0x0

    move-object v2, p2

    move-object p2, p3

    move-object/from16 p3, p4

    move-object/from16 p4, p5

    move-object/from16 p5, p6

    move-object/from16 p6, p7

    move-object/from16 p7, p8

    move-object/from16 v7, p12

    if-eqz p15, :cond_2

    invoke-static {v2, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v2, 0x810f9f00025853L

    invoke-static {p0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p12

    :goto_0
    move/from16 p13, v0

    move-object/from16 p8, p1

    move-object/from16 p9, v10

    move-object/from16 p11, v11

    invoke-static/range {p2 .. p13}, LX/0Vl3;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Vl3;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v9, v1}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object v2, v0, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v2, v0, LX/09Br;->A0A:Ljava/lang/String;

    :goto_1
    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_1
    const/16 p12, 0x0

    goto :goto_0

    :cond_2
    if-nez p13, :cond_4

    if-nez p14, :cond_4

    invoke-static {v2, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v2, 0x810f9f00045855L

    invoke-static {p0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p11

    :goto_2
    move-object/from16 p8, p1

    move-object/from16 p9, v10

    move/from16 p12, v0

    invoke-static/range {p2 .. p12}, LX/0Vl2;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Vl2;

    move-result-object v0

    invoke-static {v11, v0, v9, v1}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/16 p11, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v2, 0x810c96000047beL

    invoke-static {p0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz p15, :cond_a

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v2, 0x810c96000247c0L

    invoke-static {p0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v4, "0"

    invoke-static {v1, v4}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 p1, 0x1

    :goto_3
    invoke-static {v6, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v8}, Ljava/util/BitSet;-><init>(I)V

    const-string v5, "origin"

    invoke-virtual {v7, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "target_id"

    invoke-static {v5, v7, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_basel_app_version_eligible"

    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v6

    :goto_5
    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v8, :cond_9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0cbF;->A03:Ljava/util/Set;

    invoke-static {v3, v4, v5, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_6

    :cond_6
    const-string v2, "is_media_crosspost_to_facebook_ineligible"

    goto :goto_5

    :cond_7
    move-object p0, v11

    goto :goto_4

    :cond_8
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v4, 0x820875002c1291L

    invoke-static {p0, v4, v5}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result p1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-nez p14, :cond_12

    if-nez p13, :cond_12

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v2, 0x810c96000147bfL

    invoke-static {p0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v6, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_7
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v8}, Ljava/util/BitSet;-><init>(I)V

    const-string v4, "origin"

    invoke-virtual {v7, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "target_id"

    invoke-static {v4, v7, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v5, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v2, v6

    :goto_8
    invoke-virtual {v7, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v8, :cond_11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0cbE;->A03:Ljava/util/Set;

    invoke-static {v3, v5, v4, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_9

    :cond_c
    const-string v2, "is_media_crosspost_to_facebook_ineligible"

    goto :goto_8

    :cond_d
    move-object p0, v11

    goto :goto_7

    :cond_e
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-wide/16 p10, 0x0

    const p9, 0x2aea1260

    new-instance v2, LX/0cbE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cbE;->A01:Ljava/util/Map;

    iput-object v5, v2, LX/0cbE;->A02:Ljava/util/Map;

    const-string p3, "com.bloks.www.ig.insights.media.organic.post.screen_query"

    new-instance v3, LX/099B;

    move-object/from16 p4, v11

    move-object/from16 p5, v11

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v11

    move/from16 p12, v8

    move-object p0, v3

    move-object p2, v11

    invoke-direct/range {p0 .. p12}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v3, v2, LX/0cbE;->A00:LX/0sAz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, 0x2550002

    goto :goto_a

    :cond_f
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-wide/16 p11, 0x0

    const p10, 0x2aea1260

    new-instance v2, LX/0cbF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cbF;->A01:Ljava/util/Map;

    iput-object v4, v2, LX/0cbF;->A02:Ljava/util/Map;

    const-string p4, "com.bloks.www.ig.insights.media.organic.reel.screen_query"

    new-instance p1, LX/099B;

    move-object/from16 p5, v11

    move-object/from16 p6, v11

    move-object/from16 p7, v3

    move-object/from16 p8, v4

    move-object/from16 p9, v11

    move/from16 p13, v8

    move-object p3, v11

    invoke-direct/range {p1 .. p13}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object p1, v2, LX/0cbF;->A00:LX/0sAz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v8, 0x2552ef5

    :goto_a
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/06e3;->markerStart(I)V

    const-string v4, "component_url"

    const-string v3, "com.bloks.www.ig.insights.media.organic.reel.screen_query"

    invoke-virtual {v7, v8, v4, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v4, "insights_type"

    const-string v3, "umi"

    invoke-virtual {v7, v8, v4, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v5, LX/0imk;

    invoke-direct {v5, v7, v8}, LX/0imk;-><init>(LX/01zy;I)V

    const-wide/32 v3, 0xea60

    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v3, 0x7f136cfc

    if-eqz p15, :cond_10

    const v3, 0x7f131a5c

    :cond_10
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    new-instance v10, LX/071X;

    move-object p0, v11

    move-object p1, v11

    move-object p2, v11

    move-object p3, v11

    move-object/from16 p6, v11

    move/from16 p7, v0

    move/from16 p8, v0

    move/from16 p9, v0

    invoke-direct/range {v10 .. v21}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v1, v0}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    new-instance p0, LX/099C;

    move-object p1, v10

    move-object/from16 p4, v11

    move-object/from16 p7, v11

    move-object/from16 p8, v11

    move-object/from16 p9, v11

    move-object/from16 p10, v11

    invoke-direct/range {p0 .. p10}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {p0}, [LX/0riy;

    move-result-object v0

    invoke-interface {v2, v9, v1, v0}, LX/0sAz;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    return-void

    :cond_11
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object p0

    if-eqz p14, :cond_15

    const v2, 0x7f139897

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, "com.instagram.insights.media_refresh.videos.core"

    const v6, 0x25515dc

    :goto_b
    invoke-virtual {p0, v6}, LX/06e3;->markerStart(I)V

    const-string v2, "component_url"

    invoke-virtual {p0, v6, v2, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "insights_type"

    const-string v2, "umi"

    invoke-virtual {p0, v6, v3, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object p3

    new-instance p2, LX/0iml;

    invoke-direct {p2, p0, v6}, LX/0iml;-><init>(LX/01zy;I)V

    const-wide/32 v2, 0xea60

    invoke-virtual {p3, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v2, "target_id"

    invoke-interface {v7, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "origin"

    invoke-interface {v7, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "0"

    invoke-static {v1, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x1

    :goto_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_basel_app_version_eligible"

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810875002d2fabL

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v2, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {v3, v2}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v3

    const-string v2, "ig_sharing_media_insights_basel_badge_icon_impressions_count"

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, v5, :cond_13

    const/4 p0, 0x1

    :cond_13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "should_show_basel_icon_badge"

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v2

    iput-object v4, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    new-instance v1, LX/0WTv;

    move-object v10, v1

    move-object p0, v11

    move-object p1, v11

    move-object p2, v11

    move-object p3, v11

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move-object/from16 p6, v11

    move/from16 p7, v0

    move/from16 p8, v0

    move/from16 p9, v0

    invoke-direct/range {v10 .. v21}, LX/0WTv;-><init>(LX/0qul;Lcom/instagram/common/bloks/BloksParseResult;LX/01DT;LX/01DT;LX/055J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {v2, v1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0A(LX/0WTv;)V

    new-instance v1, LX/0VC1;

    invoke-direct {v1, v6, v0}, LX/0VC1;-><init>(II)V

    iput-object v1, v2, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0lCa;

    invoke-virtual {v3, v9, v2}, LX/0mRi;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_14
    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v2, 0x820875002c1291L

    invoke-static {v10, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    goto :goto_c

    :cond_15
    if-eqz p15, :cond_17

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f9f00005852L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v8, "com.bloks.www.ig.insights.media.organic.reel"

    :goto_d
    const v2, 0x7f131a5c

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v6, 0x2552ef5

    goto/16 :goto_b

    :cond_16
    const/16 v2, 0x103

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_17
    if-eqz p13, :cond_18

    const/16 v2, 0x7c

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x2550001

    goto/16 :goto_b

    :cond_18
    const v2, 0x7f136cfc

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x104

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const v6, 0x2550002

    goto/16 :goto_b
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 14

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v12, p5

    move/from16 p1, p6

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    move p0, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v16}, LX/0bQm;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    invoke-static {v3, v6, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8113bd00176e91L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0VkE;

    invoke-direct {v2}, LX/0VkE;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "arg_media_id"

    invoke-virtual {v8, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_origin"

    invoke-virtual {v8, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    const-string v0, "arg_thumbnail_url"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "arg_force_dark_mode"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string v0, "arg_previous_insights_route_key"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x78

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "longform_insights"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0ZOn;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2, v4, v6}, LX/0233;->A0E(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-object v1, v0, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "origin"

    invoke-virtual {v9, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    const-string v1, "coming_soon"

    const-string v0, "screen_variant"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cb6;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v5, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 p3, 0x0

    const p2, 0x2aea1260

    const-string v14, "com.bloks.www.ig.insights.media.organic.longform.screen_query"

    new-instance v1, LX/099B;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move/from16 p5, v2

    move-object v11, v1

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/071V;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v3

    move/from16 p0, v3

    invoke-direct/range {v9 .. v23}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v1, v9, v0, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    return-void

    :cond_5
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
