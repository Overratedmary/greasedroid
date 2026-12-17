.class public final LX/0QxU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SlJ;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Bvg;

.field public A04:LX/0C0Q;

.field public A05:LX/04Cx;

.field public A06:LX/0O5W;

.field public A07:LX/0K41;

.field public A08:LX/0P5C;

.field public A09:LX/0aZC;

.field public A0A:LX/0ITU;

.field public A0B:LX/0VUU;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/0QxU;)LX/0BVa;
    .locals 0

    iget-object p0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object p0, p0, LX/0ITU;->A0B:LX/0HU6;

    invoke-virtual {p0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object p0

    return-object p0
.end method

.method private final A01(LX/05jJ;)V
    .locals 2

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f130b7a

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f130b79

    invoke-static {v1, v0}, LX/0339;->A1H(LX/0T94;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0QxU;Ljava/lang/String;)V
    .locals 7

    sget-object v2, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A00:Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;

    iget-object v3, p0, LX/0QxU;->A00:LX/07An;

    iget-object v5, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v6, LX/0IH3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0IH3;->A01:Ljava/lang/String;

    iput-object p1, v6, LX/0IH3;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0IH3;->A02:Z

    iput-boolean v0, v6, LX/0IH3;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0hWN;->A09:LX/0hWN;

    const/4 v0, 0x1

    new-instance p1, LX/0RtN;

    invoke-direct {p1, p0, v0}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0QxU;->BWl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual/range {v2 .. v8}, Lcom/instagram/shortdrama/seriessheet/ui/ShortDramaSeriesSheetLauncher;->A01(Landroidx/fragment/app/Fragment;LX/0hWN;Lcom/instagram/common/session/UserSession;LX/0JIR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0QxU;->A00:LX/07An;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v2, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v5

    sget-object v6, LX/0gst;->A03:LX/0gst;

    invoke-static {v2}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/4 v12, 0x0

    iget-object v8, v5, LX/01Yo;->A04:Ljava/lang/String;

    move-object v9, v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-virtual/range {v5 .. v10}, LX/01Yo;->A0E(LX/0gst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v5

    sget-object v7, LX/08mP;->A4w:LX/08mP;

    sget-object v6, LX/0JDg;->A0B:LX/0JDg;

    const-string v8, "IG_CAMERA_CLIPS_SHARE_SHEET_ENTITY_TAP"

    move-object v9, v12

    move v10, v4

    invoke-virtual/range {v5 .. v10}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v1, v1, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v1}, LX/0HYX;->A0W()LX/0O6X;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1, v12}, LX/0QxU;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v8, v0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v2, v8, LX/0ITU;->A0F:LX/05iG;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0ITU;->A12:Ljava/lang/String;

    iget-object v6, v2, LX/05iG;->A0o:LX/0PD7;

    iget-object v9, v0, LX/0QxU;->A01:LX/0C6e;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Ef3;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v6, :cond_b

    const-wide/16 v6, 0x0

    :goto_0
    invoke-static {v9, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v4, "ig_suggested_tags_open_tagging"

    invoke-virtual {v10, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-static {v10, v1, v5}, LX/0339;->A19(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v11

    const-string v4, "ig_user_id"

    invoke-interface {v10, v4, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v11, "seller"

    const-string v4, "user_tag_type"

    invoke-interface {v10, v4, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v3}, LX/0339;->A1A(LX/01AY;Z)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "high_confidence_suggestions_count"

    invoke-interface {v10, v3, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v4

    const/16 v3, 0x617

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "low_confidence_suggestions_count"

    invoke-interface {v10, v3, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "suggested_tags_info"

    invoke-interface {v10, v12, v3}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v4, "reels"

    const-string v3, "media_format"

    invoke-interface {v10, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_4
    invoke-virtual {v2}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    move-object/from16 v27, v3

    :goto_1
    invoke-static {v1}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v13

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A5b:Ljava/lang/Integer;

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v18, 0x1

    if-eq v3, v4, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const-string v17, "reels"

    move-object v14, v5

    move-object/from16 v15, v26

    invoke-virtual/range {v13 .. v18}, LX/0mzk;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v8, LX/0ITU;->A0m:LX/0HYX;

    iget-object v15, v6, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iget-object v3, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-virtual {v6}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v9

    if-nez v3, :cond_7

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v3}, LX/0PP4;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v9, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v27, v12

    goto :goto_1

    :cond_b
    invoke-static {v6}, LX/0PP4;->A07(LX/0PD7;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    int-to-long v6, v4

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0x19e

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0mP0;

    move-object v10, v12

    iget-object v14, v0, LX/0QxU;->A00:LX/07An;

    iget-object v0, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v3, v0

    invoke-static {v3}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v1}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v7, v12

    :cond_d
    invoke-static {v1}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, LX/0PP4;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0PP4;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/0339;->A0l(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0PP4;->A00(Lcom/instagram/user/model/Product;)Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v0, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0PP4;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0339;->A0l(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;

    iget-wide v3, v3, Lcom/instagram/api/schemas/VisualSearchSuggestedProductContainer;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v0, v9, v10}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v6}, LX/0HYX;->A0Z()Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v6}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v0

    iget-object v0, v0, LX/0PEw;->A01:LX/0PID;

    iget-object v3, v0, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v3, v9}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A02:LX/0PD7;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0PD7;->A04:Ljava/util/List;

    if-nez v3, :cond_14

    :cond_13
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v13, "caption_url_detection"

    if-eqz v3, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/0P5L;

    iget-object v3, v3, LX/0P5L;->A05:Ljava/lang/String;

    invoke-static {v3, v9, v13, v0}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_15
    const/16 v9, 0xa

    invoke-static {v0, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LX/000H;->A00(I)I

    move-result v3

    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v0, v0, LX/0P5L;->A08:Ljava/lang/String;

    invoke-virtual {v3, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v3

    iget-object v3, v3, LX/0BVa;->A02:LX/0PD7;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0P5L;

    iget-object v3, v3, LX/0P5L;->A05:Ljava/lang/String;

    invoke-static {v3, v4, v13, v11}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P5L;

    iget-object v11, v4, LX/0P5L;->A08:Ljava/lang/String;

    invoke-static {v11, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v11, v4, LX/0P5L;->A07:Ljava/lang/String;

    if-eqz v11, :cond_19

    invoke-static {v11, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_c
    iget-object v11, v4, LX/0P5L;->A06:Ljava/lang/String;

    new-instance v4, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    move-object/from16 v18, v4

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    const-wide/16 v19, 0x0

    goto :goto_c

    :cond_1a
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1b
    invoke-static {v1}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v8}, LX/0PP4;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0PP4;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0PP4;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_d
    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;

    iget-wide v3, v3, Lcom/instagram/shopping/model/taggingfeed/SuggestedProduct;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v9, v11, v8}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1c
    iget-object v4, v2, LX/05iG;->A5Q:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0PP4;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0PP4;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_d

    :cond_1d
    iget-object v3, v6, LX/0HYX;->A07:LX/02tW;

    iget-object v11, v3, LX/02tW;->A00:LX/0tym;

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8112dc000f6947L

    invoke-static {v9, v11, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v6}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v3

    iget-object v4, v3, LX/0BVa;->A0q:Ljava/util/List;

    if-nez v4, :cond_1e

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    iget-object v4, v2, LX/05iG;->A5M:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v4}, Lcom/instagram/model/people/PeopleTag;->A0C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    invoke-static {v6}, LX/0HYX;->A03(LX/0HYX;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0PP4;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    sget-object v35, LX/018G;->A00:LX/018G;

    move-object/from16 v23, p1

    move-object/from16 v29, p3

    move-object/from16 v25, v5

    move-object/from16 v28, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v36, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v18, v14

    invoke-virtual/range {v17 .. v36}, LX/0mP0;->A00(LX/07An;Lcom/instagram/common/session/UserSession;LX/05iG;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A1w:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v4, p0, LX/0QxU;->A01:LX/0C6e;

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    invoke-static {v0}, LX/0PN4;->A03(LX/05iG;)LX/0EjK;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A2I:LX/08mP;

    invoke-virtual {v1, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_CLIPS_FUNDED_CONTENT_SELECTION"

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/002J;->A0j(LX/06ua;)V

    sget-object v0, LX/07dm;->A1C:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-virtual {v1}, LX/06ua;->A12()V

    const-string v0, "media_source"

    invoke-virtual {v1, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/0KLL;->A06:LX/0KLL;

    invoke-virtual {v1, v0}, LX/06ua;->A1R(LX/0KLL;)V

    invoke-static {v1, v4}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    const-string v0, "dialog_selection"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    return-void
.end method

.method public final BWl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06R6;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dql()Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;
    .locals 4

    iget-object v1, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v1, LX/0ITU;->A0z:LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9V;

    iget-object v3, v1, LX/0ITU;->A0q:LX/0HXj;

    iget-object v2, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v0, LX/0O9V;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0355;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v3, v2, v0}, LX/0HXj;->A0W(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/business/scheduling/model/NonSupportedContentSchedulingFeatures;

    move-result-object v0

    return-object v0
.end method

.method public final Eu5(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0l:LX/0HWt;

    iget-boolean v0, v0, LX/0HWt;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0QxU;->A08:LX/0P5C;

    iget-boolean v0, v3, LX/0P5C;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0P5C;->A01:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131965

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01uV;->A02:LX/01uV;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v3, v2}, LX/0P5C;->A00(Landroid/view/View;LX/0Sln;LX/01uV;LX/0P5C;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eu8(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0c:LX/0HVX;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A09:LX/0P2n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P2n;->A00:LX/0N89;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N89;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A09:LX/0P2n;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0P2n;->A00:LX/0N89;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0N89;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v0, :cond_0

    const v6, 0x7f134b63

    const v7, 0x7f134b64

    new-instance v1, LX/0O6X;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {p0, v1, v2}, LX/0QxU;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0, v2}, LX/0QxU;->A04(Ljava/lang/String;)V

    iget-object v3, p0, LX/0QxU;->A07:LX/0K41;

    const/16 v2, 0x61

    invoke-static {}, LX/0339;->A11()V

    iget-object v6, v3, LX/0K41;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x7b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v7, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v3, LX/0K41;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void
.end method

.method public final EuB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EuF(Landroid/view/View;I)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0QxU;->A08:LX/0P5C;

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0l:LX/0HWt;

    iget-boolean v2, v0, LX/0HWt;->A04:Z

    iget-boolean v1, v0, LX/0HWt;->A06:Z

    iget-boolean v0, v5, LX/0P5C;->A01:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v2, v5, LX/0P5C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    sget-object v6, LX/0OZX;->A01:LX/0Gpm;

    sget-object v1, LX/0OZX;->A02:[LX/0Ngz;

    invoke-static {v0, v6, v1, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    aget-object v1, v1, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v2, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f135093

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    iput-boolean v3, v5, LX/0P5C;->A01:Z

    sget-object v0, LX/01uV;->A02:LX/01uV;

    invoke-static {p1, v4, v0, v5, v1}, LX/0P5C;->A00(Landroid/view/View;LX/0Sln;LX/01uV;LX/0P5C;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v5, LX/0P5C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    sget-object v2, LX/0M6Q;->A00:LX/0Gpm;

    sget-object v1, LX/0M6Q;->A01:[LX/0Ngz;

    invoke-static {v0, v2, v1, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    invoke-static {v0, v2, v1, v7, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135092

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    if-nez p2, :cond_0

    invoke-static {v6, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0OZX;->A00:LX/0Gpm;

    sget-object v0, LX/0OZX;->A02:[LX/0Ngz;

    invoke-static {v2, v1, v0, v7}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/0OZX;->A00(LX/02po;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136df1

    goto :goto_1
.end method

.method public final Eui()V
    .locals 0

    return-void
.end method

.method public final Euk()V
    .locals 0

    return-void
.end method

.method public final F2U()V
    .locals 4

    invoke-static {p0}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "REELS"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0qXY;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-direct {p0, v1}, LX/0QxU;->A01(LX/05jJ;)V

    return-void
.end method

.method public final F2f(LX/0F7Z;)V
    .locals 20

    const/16 v17, 0x0

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v1, v0, :cond_1

    const v0, 0x363afa88

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x58d42d22

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83031200010105L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82031200000805L

    invoke-static {v4, v3, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v3, v0

    const/16 v0, 0x2a3

    invoke-static {v6, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81031200020bedL

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v14, "ONBOARDED"

    :goto_0
    const/4 v11, 0x0

    const-string v10, ""

    const/16 v19, 0x1

    new-instance v6, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object v13, v11

    move/from16 v16, v3

    invoke-direct/range {v6 .. v19}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v2, LX/0QxU;->A0A:LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0d:LX/0HXd;

    iget-object v0, v3, LX/0HXd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v1, 0x1c

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v2, v6, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0HXd;->A01(LX/0HXd;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v14, "DAF"

    goto :goto_0

    :cond_1
    invoke-direct {v2, v1}, LX/0QxU;->A01(LX/05jJ;)V

    return-void
.end method

.method public final F2g(LX/0F7x;Z)V
    .locals 6

    const v0, 0x21a0b734

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const v0, -0xa0d7173

    invoke-static {v4, v0}, LX/0355;->A0Z(LX/08lS;I)Lcom/instagram/model/people/PeopleTag;

    move-result-object v5

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/05iG;->A0W:LX/07dm;

    :cond_0
    const v0, 0x7e4ddf5d

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, Lcom/instagram/model/people/PeopleTag;->A00(LX/08lS;Lcom/instagram/model/people/PeopleTag;)V

    iget-object v2, p0, LX/0QxU;->A04:LX/0C0Q;

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, LX/0C0Q;->A1B(Lcom/instagram/model/people/PeopleTag;Z)V

    iget-object v1, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-boolean v0, v0, LX/0ITU;->A13:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ma0;->A07(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0C0Q;->A1C(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, v5, v0}, LX/0C0Q;->A1B(Lcom/instagram/model/people/PeopleTag;Z)V

    return-void
.end method

.method public final F2r(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0QxU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ue;

    iget-object v12, v0, LX/08ue;->A04:LX/08uw;

    sget-object v8, LX/0f1g;->A08:LX/0f1g;

    sget-object v7, LX/0hWN;->A09:LX/0hWN;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    move-object/from16 v2, p1

    if-eqz p1, :cond_11

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_0
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v13, v12, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    const/16 v0, 0x14b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "seriesId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    const-string v1, "ShareFlowRowTap"

    const-string v0, "TAP"

    invoke-interface {v13, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v12, LX/08uw;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_share_flow_row_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x143

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v4, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v4}, LX/0055;->A0d(LX/01AY;)V

    :cond_2
    invoke-static {v3}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v4

    iget-object v9, v4, LX/0BVa;->A0D:LX/0O0w;

    if-eqz v9, :cond_c

    const v0, 0x7f131f31

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    if-eqz v9, :cond_9

    sget-object v6, LX/0J9Q;->A05:LX/0J9Q;

    :cond_3
    :goto_3
    if-eqz v16, :cond_8

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/0QxU;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ue;

    iget-object v12, v0, LX/08ue;->A04:LX/08uw;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/0J70;->A02:LX/0J70;

    iget-object v13, v12, LX/08uw;->A01:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v14, LX/02ke;

    invoke-direct {v14}, LX/02ke;-><init>()V

    invoke-virtual {v14, v5, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resolution"

    const-string v0, "USER_DISMISSED_TOAST"

    invoke-virtual {v14, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v1, "seriesId"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v14}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "ShareConstraintConflict"

    invoke-interface {v13, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v12, LX/08uw;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/08uw;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "ig_series_share_constraint_conflict"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x143

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v2, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "conflict_type"

    invoke-interface {v2, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "conflict_resolution"

    invoke-interface {v2, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "series_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, LX/0252;->A0v()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0QxU;->HjX(ILjava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v3, LX/0QxU;->A0D:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0QxU;->A0D:Z

    iget-object v0, v3, LX/0QxU;->A00:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v3, v2, v1, v0}, LX/0Rbd;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    return-void

    :cond_9
    iget-object v1, v4, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_a

    sget-object v6, LX/0J9Q;->A02:LX/0J9Q;

    goto/16 :goto_3

    :cond_a
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_b

    sget-object v6, LX/0J9Q;->A04:LX/0J9Q;

    goto/16 :goto_3

    :cond_b
    iget-object v0, v4, LX/0BVa;->A0E:LX/05PS;

    if-eqz v0, :cond_3

    sget-object v6, LX/0J9Q;->A03:LX/0J9Q;

    goto/16 :goto_3

    :cond_c
    iget-object v1, v4, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_d

    const v0, 0x7f13188a

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-ne v1, v0, :cond_e

    const v0, 0x7f13188d

    goto/16 :goto_1

    :cond_e
    iget-object v0, v4, LX/0BVa;->A0E:LX/05PS;

    if-eqz v0, :cond_f

    const v0, 0x7f13188b

    goto/16 :goto_1

    :cond_f
    invoke-static {v4}, LX/0bOb;->A02(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Oml;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7f13188c

    goto/16 :goto_1

    :cond_10
    move-object/from16 v16, v6

    goto/16 :goto_2

    :cond_11
    move-object v14, v6

    goto/16 :goto_0
.end method

.method public final F5a()V
    .locals 4

    invoke-static {p0}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v0

    iget-boolean v0, v0, LX/0BVa;->A14:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0QxU;->A00:LX/07An;

    instance-of v0, v1, LX/0G2x;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G2x;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G2x;->A0i(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x439

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x256f

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, LX/0QxU;->A09:LX/0aZC;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aZC;->A01(Z)V

    return-void
.end method

.method public final F6F()V
    .locals 7

    iget-object v3, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    sget-object v0, LX/08mP;->A5w:LX/08mP;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v6, v2, LX/03G6;->A0E:LX/05GV;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0GSc;

    invoke-direct {v4}, LX/0GSc;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    const-string v1, "clips_is_voice_translations_on"

    iget-boolean v0, v6, LX/05GV;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clips_is_lip_sync_on"

    iget-boolean v0, v6, LX/05GV;->A05:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/05GV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "clips_selected_languages_count"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "clips_approve_translations_enabled"

    iget-boolean v0, v6, LX/05GV;->A03:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v2, p0, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f1318fd

    invoke-static {v1, v3, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-object v4, v3, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v3, v5}, LX/0252;->A1R(LX/0DJs;Z)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0DJs;->A1h:Z

    invoke-static {v2, v4, v3}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_publish_screen_open_audio_translations_options_fragment_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FDZ()V
    .locals 3

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0a:LX/003D;

    sget-object v0, LX/08mP;->A02:LX/08mP;

    invoke-virtual {v1, v0}, LX/003D;->A0S(LX/08mP;)V

    iget-object v0, v2, LX/03G6;->A0j:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v2, v0, LX/0ITU;->A0d:LX/0HXd;

    const/16 v1, 0x170

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    invoke-static {v2, v0}, LX/0HXd;->A01(LX/0HXd;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f1378af

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1378ad

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1378a5

    const/16 v0, 0x33

    invoke-static {v2, p0, v0, v1}, LX/0PT7;->A01(LX/0T94;Ljava/lang/Object;II)V

    return-void
.end method

.method public final FJz()V
    .locals 8

    iget-object v1, p0, LX/0QxU;->A0A:LX/0ITU;

    invoke-static {v1}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/03G6;->A15:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/03G6;->A14:Ljava/lang/String;

    :goto_1
    invoke-static {p0}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A07:LX/06R6;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06R6;->A03:Ljava/lang/String;

    :goto_2
    iget-object v7, v1, LX/0ITU;->A12:Ljava/lang/String;

    const v0, 0x60017

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v1, "create"

    new-instance v5, LX/0GPF;

    invoke-direct {v5}, LX/0GPF;-><init>()V

    const-string v0, "code"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "hint"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "thumbnail"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "entrypoint"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v1, v0}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_0
    move-object v2, v6

    goto :goto_2

    :cond_1
    move-object v3, v6

    goto :goto_1

    :cond_2
    move-object v4, v6

    goto :goto_0
.end method

.method public final FP2()V
    .locals 0

    return-void
.end method

.method public final FRN(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 16

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    if-eqz v8, :cond_0

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    iget-object v10, v2, LX/0QxU;->A01:LX/0C6e;

    const-string v12, "draft_fundraiser_row"

    const-string v9, "REELS"

    move-object v11, v4

    move-object v13, v9

    move-object v15, v14

    invoke-static/range {v10 .. v15}, LX/0mUc;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v10, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v11, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget-object v12, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0d:LX/0HXd;

    iget-object v0, v0, LX/0HXd;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v3 .. v14}, LX/0qXY;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final FX4()V
    .locals 8

    const/4 v0, 0x0

    iget-object v7, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0QxU;->A00:LX/07An;

    const/4 v6, 0x0

    invoke-static {v0, v7, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "com.bloks.www.ig.reel.xpost.migration_v_three_upsell_launcher"

    const-string v1, "entrypoint"

    sget-boolean v0, LX/0M4H;->A00:Z

    const-string v2, "ShareToFacebookMigrationUpsellUtil"

    if-eqz v0, :cond_1

    const-string v0, "launchMigrationUpsell(bloksAppId="

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") has pending"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sput-boolean v3, LX/0M4H;->A00:Z

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "IG_REELS_COMPOSER_SHARE_TO_FACEBOOK_ROW"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "qpl_instance_key"

    invoke-static {v0, v6, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v4, v0, v7, v6}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    invoke-static {v7, v6, v5, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0GoG;

    invoke-direct {v0, v3, v4, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v4, v2}, LX/07An;->scheduleAndGetLoaderId(LX/0aa8;)I

    move-result v1

    new-instance v0, LX/0QuT;

    invoke-direct {v0, v4, v1}, LX/0QuT;-><init>(LX/07An;I)V

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method public final Fbz(Ljava/lang/String;Ljava/util/ArrayList;Z)V
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "enableGeoGating"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "selectedRegions"

    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "settingType"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/react/impl/IgReactPluginImpl;

    iget-object v1, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "IgMediaGeoGatingSettingsApp"

    invoke-virtual {v2, v1, v0}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactNativeLauncher(LX/01za;Ljava/lang/String;)LX/0wBa;

    move-result-object v2

    iget-object v1, p0, LX/0QxU;->A00:LX/07An;

    const v0, 0x7f13820f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0wBa;->A07:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/0wBa;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0wBa;->A01(Landroidx/fragment/app/FragmentActivity;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method

.method public final Fce(LX/0JU3;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, p1, LX/0JU3;->A00:LX/0a7g;

    iget-object v0, p1, LX/0JU3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    sget-object v0, LX/02lD;->A07:LX/02lD;

    invoke-virtual {v1, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v12

    sget-object v9, LX/0008;->A02:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A08:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v11, v6

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0a7g;->A06(LX/0a7g;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v3, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0ZOu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v5, "ADVANCED_SETTINGS"

    move-object v8, v6

    invoke-virtual/range {v2 .. v8}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public final Fvo(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fvp(Z)V
    .locals 0

    return-void
.end method

.method public final Fw4(LX/0SjF;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0QxU;->A07:LX/0K41;

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0L8I;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0ET8;

    move-result-object v4

    :goto_0
    invoke-static {}, LX/0339;->A11()V

    sget-object v1, LX/0J1Q;->A03:LX/0J1Q;

    new-instance v3, LX/0G3j;

    invoke-direct {v3}, LX/0G3j;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "prior_surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v4, :cond_0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, v4}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    :goto_1
    const-string v0, "initial_upcoming_event"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p1, v3, LX/0G3j;->A06:LX/0SjF;

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v5, LX/0K41;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0K41;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Fw5(LX/0SjF;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QxU;->A07:LX/0K41;

    invoke-static {}, LX/0339;->A11()V

    sget-object v1, LX/0J1Q;->A03:LX/0J1Q;

    new-instance v3, LX/0GNe;

    invoke-direct {v3}, LX/0GNe;-><init>()V

    iput-object p1, v3, LX/0GNe;->A01:LX/0SjF;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "prior_surface"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {p2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "upcoming_event_ids"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0K41;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0K41;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method

.method public final Fxn()V
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0QxU;->A0A:LX/0ITU;

    iget-object v4, v0, LX/0ITU;->A0F:LX/05iG;

    if-eqz v4, :cond_0

    iget-object v0, v0, LX/0ITU;->A0B:LX/0HU6;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0QxU;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f132097

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132096

    invoke-static {v1, v0}, LX/0339;->A1H(LX/0T94;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/05iG;->A0o:LX/0PD7;

    const/4 v12, 0x0

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/0PD7;->A04:Ljava/util/List;

    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    iget-boolean v0, v2, LX/0QxU;->A0C:Z

    if-nez v0, :cond_16

    if-eqz v3, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    const/16 v25, 0x0

    :goto_1
    iget-object v5, v2, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v5}, LX/0QUb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v0, v2, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v10

    iget-object v3, v4, LX/05iG;->A5m:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget-object v3, v4, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0L30;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0FUW;

    move-result-object v12

    :cond_6
    iget-object v11, v4, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v3, v4, LX/05iG;->A6n:Z

    iget-object v14, v4, LX/05iG;->A5E:Ljava/lang/String;

    iget-boolean v4, v4, LX/05iG;->A6N:Z

    if-eqz v8, :cond_7

    const/16 v23, 0x1

    if-eqz v9, :cond_8

    :cond_7
    const/16 v23, 0x0

    :cond_8
    invoke-static {v2}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v2

    iget-boolean v2, v2, LX/0BVa;->A11:Z

    if-nez v2, :cond_9

    const/16 v24, 0x0

    if-eqz v25, :cond_a

    :cond_9
    const/16 v24, 0x1

    :cond_a
    const-string v13, "reel"

    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v21, v1

    move/from16 v22, v4

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v18, v3

    invoke-virtual/range {v10 .. v28}, LX/0QTB;->A06(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0FUW;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZ)LX/0Gq5;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_2
    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void

    :cond_b
    const/16 v3, 0x98

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-boolean v6, v4, LX/05iG;->A6N:Z

    iget-object v3, v4, LX/05iG;->A5m:Ljava/util/List;

    if-nez v3, :cond_c

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v3, v4, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/0L42;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0E0E;

    move-result-object v12

    :cond_d
    iget-object v5, v4, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-boolean v3, v4, LX/05iG;->A6n:Z

    iget-object v4, v4, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v7, v2, LX/0QxU;->A0A:LX/0ITU;

    invoke-static {v7}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v7

    if-eqz v7, :cond_e

    iget-boolean v7, v7, LX/03G6;->A1k:Z

    const/16 v17, 0x1

    if-eq v7, v1, :cond_f

    :cond_e
    const/16 v17, 0x0

    :cond_f
    if-eqz v8, :cond_10

    const/16 v18, 0x1

    if-eqz v9, :cond_11

    :cond_10
    const/16 v18, 0x0

    :cond_11
    invoke-static {v2}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v2

    iget-boolean v2, v2, LX/0BVa;->A11:Z

    if-nez v2, :cond_12

    const/16 v19, 0x0

    if-eqz v25, :cond_13

    :cond_12
    const/16 v19, 0x1

    :cond_13
    const-string v11, "reel"

    new-instance v2, LX/0G1j;

    invoke-direct {v2}, LX/0G1j;-><init>()V

    sget-object v8, LX/0QTB;->A00:LX/0QTB;

    move-object v9, v5

    move-object v10, v12

    move-object v12, v4

    move v14, v6

    move v15, v1

    move/from16 v16, v3

    move/from16 v20, v25

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-virtual/range {v8 .. v24}, LX/0QTB;->A00(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/0E0E;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v0, v0, LX/0P5L;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_16
    const/16 v25, 0x1

    goto/16 :goto_1

    :cond_17
    move-object v3, v12

    goto/16 :goto_0
.end method

.method public final FyR()V
    .locals 38

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0QxU;->A0A:LX/0ITU;

    iget-object v7, v1, LX/0ITU;->A0F:LX/05iG;

    invoke-static {v1}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v0

    if-eqz v7, :cond_7

    if-eqz v0, :cond_7

    iget-object v6, v5, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v2

    iget-object v8, v2, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v2, LX/0O0O;->A00:J

    const-string v4, "PEOPLE_TAGGING_ENTERED"

    invoke-virtual {v8, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v4, v7, LX/05iG;->A4F:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const v2, 0x2c00c

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vcy;

    iget-object v2, v5, LX/0QxU;->A01:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v13, LX/07dm;->A1C:LX/07dm;

    invoke-virtual {v3, v13, v6, v2}, LX/0Vcy;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v14

    sget-object v16, LX/08mP;->A4v:LX/08mP;

    sget-object v15, LX/0JDg;->A0A:LX/0JDg;

    const/4 v12, 0x0

    const/16 v2, 0x105c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/4 v3, 0x1

    move-object/from16 v18, v12

    move/from16 v19, v3

    invoke-virtual/range {v14 .. v19}, LX/002J;->A0z(LX/0JDg;LX/08mP;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    invoke-virtual {v2}, LX/001M;->A0b()V

    iget-object v8, v5, LX/0QxU;->A07:LX/0K41;

    iget-object v6, v0, LX/03G6;->A1e:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v15, v0, LX/03G6;->A0y:Ljava/lang/String;

    iget-object v5, v0, LX/03G6;->A1M:Ljava/util/List;

    if-nez v5, :cond_2

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v2, v0, LX/03G6;->A0f:LX/05jJ;

    if-nez v2, :cond_3

    sget-object v2, LX/05jJ;->A08:LX/05jJ;

    :cond_3
    iget-object v9, v0, LX/03G6;->A10:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/07dm;->valueOf(Ljava/lang/String;)LX/07dm;

    move-result-object v17

    :goto_0
    iget-object v9, v0, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v9, :cond_4

    iget-object v12, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Ljava/lang/String;

    :cond_4
    iget-boolean v1, v1, LX/0ITU;->A13:Z

    xor-int/lit8 v16, v1, 0x1

    iget-object v1, v0, LX/03G6;->A0N:LX/0O0w;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v34

    iget-boolean v14, v0, LX/03G6;->A22:Z

    iget-object v0, v0, LX/03G6;->A0l:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v37

    const/4 v1, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v4}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v11, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    const/4 v10, 0x0

    if-eqz v11, :cond_5

    const v9, 0x4e8d7c0

    const-string v0, "itas-android"

    invoke-static {v11, v0, v9, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v0, 0x1d182a4f

    invoke-interface {v9, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v32, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v32, 0x0

    :cond_6
    iget-object v0, v8, LX/0K41;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v11, v7, LX/05iG;->A1z:LX/05jJ;

    sget-object v7, LX/05jJ;->A09:LX/05jJ;

    invoke-static {v11, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    sget-object v30, LX/018G;->A00:LX/018G;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move/from16 v33, v1

    move/from16 v35, v1

    move/from16 v36, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v37}, LX/0M33;->A00(LX/07dm;LX/07dm;Lcom/instagram/common/session/UserSession;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZZ)LX/0G2y;

    move-result-object v2

    iget-object v1, v8, LX/0K41;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0, v10, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v17, v12

    goto/16 :goto_0
.end method

.method public final G3W()V
    .locals 9

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ITU;->A0n:LX/0HWZ;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-boolean v8, v0, LX/0BVa;->A1H:Z

    iget-object v7, v2, LX/03G6;->A0f:LX/05jJ;

    invoke-virtual {v1}, LX/0HWZ;->A0X()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080000052bbbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, LX/0IRX;

    invoke-direct {v6}, LX/0G7i;-><init>()V

    :goto_0
    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_0

    iget-object v1, v7, LX/05jJ;->A00:Ljava/lang/String;

    const-string v0, "AUDIENCE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v3

    iget-object v2, p0, LX/0QxU;->A00:LX/07An;

    const v0, 0x7f131b1e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0QhW;

    invoke-direct {v0, v1}, LX/0QhW;-><init>(I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v6, LX/0G7i;->A00:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZ9;

    iget-object v2, v0, LX/0BZ9;->A00:LX/021X;

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0RSM;

    invoke-direct {v0, v5, v3, v1}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZ9;

    iget-object v2, v0, LX/0BZ9;->A01:LX/021X;

    const/16 v1, 0xa

    new-instance v0, LX/0RSM;

    invoke-direct {v0, p0, v3, v1}, LX/0RSM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    :cond_1
    return-void

    :cond_2
    new-instance v6, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;

    invoke-direct {v6}, LX/0G7i;-><init>()V

    goto :goto_0
.end method

.method public final G4h(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)V
    .locals 7

    iget-object v0, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    move-object v3, p1

    invoke-static {p1}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A02(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/08mP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v1, p0, LX/0QxU;->A07:LX/0K41;

    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v6, v0, LX/0ITU;->A12:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, LX/0K41;->A00(Landroid/os/Bundle;Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/0J5p;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G8f(LX/0F7x;)V
    .locals 6

    const v0, 0x21a0b734

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v5

    const v0, -0xa0d7173

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03VX;

    invoke-direct {v0, v1}, LX/03VX;-><init>(LX/08lS;)V

    new-instance v2, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v2, v0}, Lcom/instagram/model/people/PeopleTag;-><init>(LX/03VX;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/03G6;->A1M:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QxU;->A04:LX/0C0Q;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C0Q;->A1D(Ljava/lang/String;)V

    iget-object v0, v1, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/03G6;->A1e:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/03G6;->A0y:Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QxU;->A04:LX/0C0Q;

    iget-object v0, v0, LX/0C0Q;->A06:LX/00kA;

    invoke-virtual {v0, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0QxU;->A04:LX/0C0Q;

    invoke-virtual {v0, v2}, LX/0C0Q;->A1A(Lcom/instagram/model/people/PeopleTag;)V

    :cond_2
    return-void
.end method

.method public final G8i()V
    .locals 10

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    invoke-static {v0}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/03G6;->A1H:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    iget-object v1, p0, LX/0QxU;->A00:LX/07An;

    const v0, 0x7f131beb

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/16 v0, 0x187

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gBV;

    iget-object v0, p0, LX/0QxU;->A01:LX/0C6e;

    iget-object v4, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v4, v6, v6}, LX/0gBV;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v4}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/08mP;->A42:LX/08mP;

    sget-object v0, LX/0JDg;->A08:LX/0JDg;

    invoke-static {v0, v1, v2}, LX/0252;->A1O(LX/0JDg;LX/08mP;LX/002J;)V

    invoke-static {v4}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "RENAME_AUDIO_ENTERED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-static {v0, v4}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fp4;

    const/4 v9, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v4 .. v9}, LX/0fp4;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0YSB;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method

.method public final GPO(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 4

    invoke-static {p0}, LX/0QxU;->A00(LX/0QxU;)LX/0BVa;

    move-result-object v0

    iget-object v1, v0, LX/0BVa;->A0N:LX/05jJ;

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v3, v0, LX/0ITU;->A0d:LX/0HXd;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, v3, LX/0HXd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_0
    const/16 v1, 0x1b

    new-instance v0, LX/0V0o;

    invoke-direct {v0, v2, p1, v1}, LX/0V0o;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0HXd;->A01(LX/0HXd;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, LX/0QxU;->A01(LX/05jJ;)V

    return-void
.end method

.method public final GRm()V
    .locals 6

    iget-object v5, p0, LX/0QxU;->A06:LX/0O5W;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0QxU;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v3

    sget-object v2, LX/0gst;->A03:LX/0gst;

    invoke-static {v1}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/01Yo;->A0F(LX/0gst;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0O5W;->A01(LX/06oj;)V

    :cond_0
    return-void
.end method

.method public final GRn()V
    .locals 2

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A11:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, v0}, LX/0QxU;->A03(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GY5()V
    .locals 7

    iget-object v5, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v6, LX/07T8;->A0S:LX/07T8;

    iget-object v4, p0, LX/0QxU;->A00:LX/07An;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0ByW;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {v2, v6, v1, v3, v0}, LX/002J;->A1G(LX/07T8;Ljava/lang/String;ZZ)V

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v2

    sget-object v1, LX/0JDg;->A09:LX/0JDg;

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/002J;->A0y(LX/0JDg;LX/07T8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0z:LX/0HYV;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    iget-object v0, v0, LX/0BVa;->A06:LX/0Dwa;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const v5, 0x7f133c1f

    const v6, 0x7f133c3c

    new-instance v0, LX/0O6X;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v6}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual {p0, v0, v1}, LX/0QxU;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, LX/0QuH;

    invoke-direct {v1, p0, v3}, LX/0QuH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aov;

    invoke-virtual {v0, v4, v5, v1}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    sget-object v0, LX/0KOi;->A0A:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method

.method public final GYP(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0x:LX/0HXV;

    invoke-virtual {v0, p1}, LX/0HXV;->A0W(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final GYQ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0x:LX/0HXV;

    iget-object v0, v1, LX/0HXV;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4H;

    iget-object v0, v0, LX/0P4H;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXV;->A0W(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    return-void
.end method

.method public final GYS()V
    .locals 2

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0x:LX/0HXV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HXV;->A0W(Lcom/instagram/user/model/UpcomingEvent;)V

    return-void
.end method

.method public final GYT()V
    .locals 0

    return-void
.end method

.method public final Gg2(Z)V
    .locals 0

    return-void
.end method

.method public final GhL(Landroid/location/Location;J)V
    .locals 15

    iget-object v2, p0, LX/0QxU;->A0A:LX/0ITU;

    invoke-static {v2}, LX/0PKR;->A01(LX/0ITU;)LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ITU;->A0g:LX/0HYY;

    iget-object v0, v0, LX/0HYY;->A03:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v0

    iget-object v6, v0, LX/0BVa;->A0n:Ljava/util/List;

    :goto_0
    iget-object v4, p0, LX/0QxU;->A07:LX/0K41;

    iget-object v10, v1, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v11, v1, LX/03G6;->A0z:Ljava/lang/String;

    iget-object v3, v4, LX/0K41;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v5, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v0, v0, LX/0O0O;->A00:J

    const-string v2, "ADD_LOCATION_ENTERED"

    invoke-virtual {v5, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {}, LX/0339;->A11()V

    const-string v9, "CLIPS"

    const/4 v7, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x1

    move-object v8, v7

    invoke-static/range {v7 .. v14}, LX/0GRh;->A01(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0GRh;

    move-result-object v5

    if-eqz v6, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "INTENT_EXTRA_ALREADY_SELECTED_LOCATIONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v0, v4, LX/0K41;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v5, v0, v3}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final HiS()V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c026a5

    const-string v0, "clips_draft_null_showing_error_dialog"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v1

    const v0, 0x7f138534

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T94;->A0n(Z)V

    invoke-static {v1}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public final HiZ(LX/0KM4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-static {v0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    iget v0, p1, LX/0O6X;->A01:I

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    iget-object v0, p1, LX/0O6X;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, LX/0O6X;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x35

    invoke-static {p1, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v0, p1, LX/0O6X;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_0
    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :cond_1
    const v1, 0x7f136905

    const/16 v0, 0x36

    invoke-static {p2, v0}, LX/0PT7;->A00(Ljava/lang/Object;I)LX/0PT7;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v0, p1, LX/0O6X;->A00:I

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    goto :goto_0
.end method

.method public final HjX(ILjava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0QxU;->A05:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    iget-object v0, p0, LX/0QxU;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v2, v1, LX/04Cq;->A0V:Z

    invoke-virtual {v1}, LX/04Cq;->A03()V

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    iput-object v2, p0, LX/0QxU;->A05:LX/04Cx;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    return-void
.end method

.method public final Huq()V
    .locals 0

    return-void
.end method

.method public final HzZ(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 1

    iget-object v0, p0, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 39

    const/16 v13, 0x10

    move-object/from16 v2, p0

    move/from16 v1, p1

    move-object/from16 v7, p3

    if-eq v1, v13, :cond_4

    const/16 v0, 0x61

    if-eq v1, v0, :cond_2

    const/16 v0, 0x62

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7d2

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0QxU;->A03:LX/0Bvg;

    invoke-virtual {v0, v7}, LX/0Bvg;->A1A(Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    const/16 v0, 0xcb1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x135

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0QxU;->A02(LX/0QxU;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p3, :cond_0

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0QxU;->A0A:LX/0ITU;

    iget-object v1, v0, LX/0ITU;->A0c:LX/0HVX;

    const/16 v0, 0xf7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HVX;->A02:Ljava/lang/String;

    const-string v0, "not_funded"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v2

    const/4 v4, 0x0

    const v7, -0x1000001

    const/4 v8, -0x1

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0BVa;->A0d(LX/0BVa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, v2, LX/0QxU;->A0A:LX/0ITU;

    iget-object v8, v0, LX/0ITU;->A0m:LX/0HYX;

    iget-object v0, v2, LX/0QxU;->A01:LX/0C6e;

    move-object/from16 v38, v0

    invoke-static/range {v38 .. v38}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0HYX;->A05:LX/05iG;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    iget-object v6, v1, LX/05iG;->A0o:LX/0PD7;

    :goto_0
    iget-object v1, v8, LX/0HYX;->A0M:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v3, v8, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0PP2;->A0H(LX/0HYX;)LX/0PD7;

    move-result-object v4

    invoke-static {v7, v4, v3, v1}, LX/0L6n;->A00(Landroid/content/Intent;LX/0PD7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0PD7;

    move-result-object v1

    if-eqz v6, :cond_7

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0PP4;->A07(LX/0PD7;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P5L;

    iget-object v4, v5, LX/0P5L;->A08:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/0J1O;->A05:LX/0J1O;

    iput-object v4, v5, LX/0P5L;->A00:LX/0J1O;

    :cond_5
    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    if-nez v1, :cond_c

    :cond_8
    :goto_2
    iget-object v4, v8, LX/0HYX;->A05:LX/05iG;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/05iG;->A5Q:Ljava/util/ArrayList;

    :goto_3
    if-eqz v1, :cond_1e

    iget-object v15, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v15, :cond_1e

    if-eqz v6, :cond_15

    iget-object v9, v6, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0P5L;

    iget-object v5, v5, LX/0P5L;->A08:Ljava/lang/String;

    invoke-virtual {v14, v5, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object v4, v0

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :cond_b
    iget-object v10, v1, LX/0PD7;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0PD7;->A00:Lcom/instagram/user/model/ProductCollection;

    iget-object v5, v1, LX/0PD7;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0PD7;->A01:Ljava/lang/String;

    new-instance v1, LX/0PD7;

    move-object v14, v1

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/0PD7;-><init>(Lcom/instagram/user/model/ProductCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    iget-object v4, v6, LX/0PD7;->A04:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v4, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/0P5L;

    iget-object v5, v4, LX/0P5L;->A05:Ljava/lang/String;

    const-string v4, "caption_url_detection"

    invoke-static {v5, v9, v4, v10}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-static {v10}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0P5L;

    iget-object v4, v4, LX/0P5L;->A08:Ljava/lang/String;

    invoke-virtual {v12, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    sget-object v12, LX/02jc;->A00:LX/02jc;

    :cond_f
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0P5L;

    iget-object v9, v10, LX/0P5L;->A08:Ljava/lang/String;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0P5L;

    if-eqz v14, :cond_11

    iget-object v5, v14, LX/0P5L;->A02:Ljava/lang/Boolean;

    if-nez v5, :cond_10

    iget-object v4, v14, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v5

    :cond_10
    :goto_8
    iget-object v4, v10, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-nez v4, :cond_12

    iget-object v4, v14, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-nez v4, :cond_12

    move-object/from16 v19, v0

    :goto_9
    const-string v28, "caption_url_detection"

    iget-object v4, v10, LX/0P5L;->A07:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v10, LX/0P5L;->A09:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v10, LX/0P5L;->A03:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v10, LX/0P5L;->A0F:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v10, LX/0P5L;->A0A:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v10, LX/0P5L;->A00:LX/0J1O;

    move-object/from16 v34, v4

    iget-object v4, v10, LX/0P5L;->A06:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v10, LX/0P5L;->A04:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v10, LX/0P5L;->A0D:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v15, v10, LX/0P5L;->A0C:Ljava/lang/String;

    iget-object v14, v10, LX/0P5L;->A0E:Ljava/lang/String;

    iget-object v4, v10, LX/0P5L;->A0B:Ljava/lang/String;

    new-instance v10, LX/0P5L;

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v34

    invoke-direct/range {v17 .. v33}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-interface {v4}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->AZg()LX/0YPp;

    move-result-object v4

    iput-object v5, v4, LX/0YPp;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v4}, LX/0YPp;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v19

    goto :goto_9

    :cond_13
    move-object v5, v0

    goto :goto_8

    :cond_14
    invoke-static {v1, v11}, LX/0PD7;->A00(LX/0PD7;Ljava/util/List;)LX/0PD7;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    sget-object v14, LX/02jc;->A00:LX/02jc;

    :cond_16
    if-nez v4, :cond_17

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {v4}, LX/0PP4;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v4

    if-ge v4, v13, :cond_18

    const/16 v4, 0x10

    :cond_18
    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v13, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    move-object v4, v0

    goto :goto_b

    :cond_1a
    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0P5L;

    iget-object v10, v11, LX/0P5L;->A08:Ljava/lang/String;

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P5L;

    invoke-virtual {v13, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v5, :cond_1c

    iget-object v4, v5, LX/0P5L;->A04:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v9, v5, LX/0P5L;->A0D:Ljava/lang/String;

    iget-object v5, v5, LX/0P5L;->A0C:Ljava/lang/String;

    :goto_d
    iget-object v4, v11, LX/0P5L;->A07:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v11, LX/0P5L;->A09:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v11, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-object/from16 v36, v4

    iget-object v4, v11, LX/0P5L;->A03:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v11, LX/0P5L;->A0F:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v11, LX/0P5L;->A0A:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v11, LX/0P5L;->A00:LX/0J1O;

    move-object/from16 v35, v4

    iget-object v4, v11, LX/0P5L;->A06:Ljava/lang/String;

    move-object/from16 v28, v4

    iget-object v4, v11, LX/0P5L;->A02:Ljava/lang/Boolean;

    move-object/from16 v20, v4

    iget-object v4, v11, LX/0P5L;->A05:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v11, LX/0P5L;->A0E:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v4, v11, LX/0P5L;->A0B:Ljava/lang/String;

    new-instance v11, LX/0P5L;

    move-object/from16 v21, v20

    move-object/from16 v22, v10

    move-object/from16 v29, v19

    move-object/from16 v30, v16

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v35

    move-object/from16 v20, v36

    invoke-direct/range {v18 .. v34}, LX/0P5L;-><init>(LX/0J1O;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    if-eqz v4, :cond_1b

    iget-object v9, v11, LX/0P5L;->A04:Ljava/lang/String;

    const-string v5, "manual"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v9, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    const-string v16, "suggestion_accepted"

    goto :goto_d

    :cond_1d
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-static {v1, v12}, LX/0PD7;->A00(LX/0PD7;Ljava/util/List;)LX/0PD7;

    move-result-object v1

    :cond_1e
    iget-object v11, v8, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v8, LX/0HYX;->A0M:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v6, :cond_20

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/0PP4;->A07(LX/0PD7;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/0PP4;->A07(LX/0PD7;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/0J1O;->A05:LX/0J1O;

    const-string v22, "remove"

    const-string v26, "reels"

    const-string v27, "seller"

    const/16 v29, 0x0

    move-object v15, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v28, v10

    move/from16 v30, v29

    move-object v14, v0

    move-object/from16 v16, v38

    move-object/from16 v17, v11

    invoke-static/range {v14 .. v30}, LX/0PO7;->A04(Landroid/graphics/PointF;LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_e

    :cond_20
    sget-object v9, LX/018G;->A00:LX/018G;

    if-eqz v6, :cond_22

    :cond_21
    iget-object v4, v6, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v4, :cond_22

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v13, v5}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_22
    sget-object v13, LX/018H;->A00:LX/018H;

    :cond_23
    if-eqz v1, :cond_24

    iget-object v4, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v4, :cond_24

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v12, v5}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_24
    sget-object v12, LX/018H;->A00:LX/018H;

    :cond_25
    iget-object v5, v8, LX/0HYX;->A0U:Ljava/util/Set;

    invoke-static {v12, v13}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v8}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v10

    invoke-virtual {v10, v9}, LX/0PEw;->A04(Ljava/util/Collection;)V

    const/16 v5, 0x24d

    new-instance v4, LX/0C6a;

    invoke-direct {v4, v13, v5}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, LX/0PEw;->A05:Ljava/util/Set;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v6}, LX/018E;->A0X(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v4

    invoke-static {v12, v5}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v11}, LX/0PEw;->A04(Ljava/util/Collection;)V

    invoke-static {v10, v4}, LX/0PEw;->A00(LX/0PEw;Z)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0PEw;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result v4

    invoke-static {v10, v4}, LX/0PEw;->A00(LX/0PEw;Z)V

    invoke-virtual {v10, v12, v0}, LX/0PEw;->A06(Ljava/util/Set;Ljava/util/Set;)V

    iget-object v10, v8, LX/0HYX;->A0L:Ljava/lang/String;

    if-eqz v10, :cond_26

    sget-object v5, LX/0QMH;->A08:LX/0N9S;

    iget-object v4, v8, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v5

    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v11, v4}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v5, v10, v0, v4}, LX/0QMH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_26
    const/16 v4, 0x15

    invoke-static {v3, v7, v4}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v4, :cond_2b

    iget-object v5, v4, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    new-instance v4, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v4, v5}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    :goto_11
    iput-object v4, v8, LX/0HYX;->A08:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    const/16 v4, 0x16

    invoke-static {v3, v7, v4}, LX/0355;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;

    if-eqz v4, :cond_27

    iget-object v5, v4, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A02:Ljava/util/Map;

    invoke-virtual {v8}, LX/0HYX;->A0Y()LX/0PEw;

    move-result-object v4

    iget-object v4, v4, LX/0PEw;->A01:LX/0PID;

    iget-object v4, v4, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_27
    invoke-static {v1, v8}, LX/0HYX;->A06(LX/0PD7;LX/0HYX;)V

    iget-object v4, v8, LX/0HYX;->A05:LX/05iG;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-eqz v4, :cond_28

    invoke-static {v8, v4}, LX/0HYX;->A0E(LX/0HYX;Ljava/util/List;)V

    :cond_28
    iget-object v4, v8, LX/0HYX;->A05:LX/05iG;

    if-eqz v4, :cond_29

    iget-object v0, v4, LX/05iG;->A5Q:Ljava/util/ArrayList;

    :cond_29
    invoke-static {v3}, LX/0DEh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v23, "opt"

    :goto_12
    invoke-static {v0}, LX/0PP4;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    if-eqz v1, :cond_2c

    iget-object v0, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5L;

    iget-object v0, v0, LX/0P5L;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2a
    const-string v23, "seller"

    goto :goto_12

    :cond_2b
    const/4 v4, 0x0

    goto :goto_11

    :cond_2c
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_2d
    if-eqz v1, :cond_2e

    iget-object v0, v1, LX/0PD7;->A04:Ljava/util/List;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v7, v4}, LX/0P5L;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_2e
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_2f
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v9}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A06()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_31
    sget-object v14, LX/0J1O;->A04:LX/0J1O;

    const/4 v10, 0x0

    const-string v18, "add"

    const-string v22, "reels"

    move-object v11, v10

    move-object/from16 v12, v38

    move-object v13, v3

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v37

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v24, v37

    move/from16 v25, v6

    move/from16 v26, v6

    invoke-static/range {v10 .. v26}, LX/0PO7;->A04(Landroid/graphics/PointF;LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_15

    :cond_32
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    if-eqz v1, :cond_35

    invoke-static {v3}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v5

    iget-object v0, v1, LX/0PD7;->A04:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_16
    iget-object v0, v1, LX/0PD7;->A02:Ljava/lang/String;

    if-eqz v0, :cond_34

    const/4 v4, 0x1

    :cond_34
    invoke-interface/range {v38 .. v38}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/0mzk;->A02(IILjava/lang/String;)V

    :cond_35
    iget-object v0, v2, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0F:LX/05iG;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/05iG;->A0o:LX/0PD7;

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/0PD7;->A04:Ljava/util/List;

    :cond_36
    const/4 v5, 0x0

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    :goto_17
    iput-boolean v5, v2, LX/0QxU;->A0C:Z

    iget-object v0, v2, LX/0QxU;->A0A:LX/0ITU;

    iget-object v0, v0, LX/0ITU;->A0T:LX/0HXc;

    invoke-virtual {v0, v5}, LX/0HXc;->A0c(Z)V

    return-void

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5L;

    iget-object v0, v1, LX/0P5L;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    iget-object v3, v1, LX/0P5L;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v3, :cond_39

    const v1, -0x6b3314c7

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x453fedbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_18

    :cond_3a
    const/4 v5, 0x1

    goto :goto_17

    :cond_3b
    const/4 v3, 0x0

    goto :goto_16
.end method
