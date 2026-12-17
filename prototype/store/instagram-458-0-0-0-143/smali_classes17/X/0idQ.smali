.class public final LX/0idQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/00lb;LX/0ZZi;LX/0cZk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0idQ;->$t:I

    iput-boolean p11, p0, LX/0idQ;->A06:Z

    iput-object p6, p0, LX/0idQ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0idQ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0idQ;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0idQ;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/0idQ;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0idQ;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0idQ;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0idQ;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0idQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0idQ;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0idQ;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0idQ;->A0A:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0idQ;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0idQ;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v0, p0, LX/0idQ;->$t:I

    move-object v11, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0idQ;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0idQ;->A0A:Ljava/lang/String;

    iget-object v3, p0, LX/0idQ;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v2, p0, LX/0idQ;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v1, LX/0idQ;

    move-object v5, v0

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0idQ;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0idQ;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-boolean v12, p0, LX/0idQ;->A06:Z

    iget-object v7, p0, LX/0idQ;->A04:Ljava/lang/Object;

    check-cast v7, LX/0ZZi;

    iget-object v6, p0, LX/0idQ;->A02:Ljava/lang/Object;

    check-cast v6, LX/00lb;

    iget-object v8, p0, LX/0idQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0cZk;

    iget-object v9, p0, LX/0idQ;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0idQ;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0idQ;->A08:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v3, p0, LX/0idQ;->A07:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v4, p0, LX/0idQ;->A09:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v5, p0, LX/0idQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    new-instance v1, LX/0idQ;

    invoke-direct/range {v1 .. v12}, LX/0idQ;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/00lb;LX/0ZZi;LX/0cZk;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0idQ;->$t:I

    if-eqz v1, :cond_25

    iget-object v15, v0, LX/0idQ;->A01:Ljava/lang/Object;

    sget-object v23, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0idQ;->A00:I

    const/16 v22, 0x4

    const/16 v21, 0x3

    const/16 v20, 0x2

    const-string v6, "SfgStoryDraftSaver"

    const/16 v19, 0x1

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_7

    const/4 v1, 0x2

    if-eq v3, v1, :cond_20

    const/4 v1, 0x3

    if-eq v3, v1, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0YD0;

    if-eqz v2, :cond_22

    iget-object v0, v2, LX/0YD0;->A00:LX/0XqD;

    if-eqz v0, :cond_23

    return-object v0

    :cond_1
    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    iget-object v1, v0, LX/0idQ;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v7

    iget-object v3, v0, LX/0idQ;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_2

    move-object v2, v5

    :cond_2
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    if-nez v4, :cond_4

    :cond_3
    :goto_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v1, v0, LX/0idQ;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v3

    sget-object v8, LX/0HMd;->A00:LX/0HMd;

    iget-object v2, v0, LX/0idQ;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iput-object v15, v0, LX/0idQ;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0idQ;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0idQ;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0idQ;->A04:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0idQ;->A06:Z

    move/from16 v1, v19

    iput v1, v0, LX/0idQ;->A00:I

    invoke-static {v2, v7, v8, v0}, LX/0HMd;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;LX/0HMd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-eq v2, v1, :cond_21

    move-object/from16 v18, v4

    goto :goto_3

    :cond_5
    if-nez v4, :cond_4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SFG: share id %s is not a UUID; the draft gets a generated id"

    invoke-static {v6, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v4, v5

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    const/4 v5, 0x0

    iget-boolean v3, v0, LX/0idQ;->A06:Z

    iget-object v4, v0, LX/0idQ;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/0idQ;->A05:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    iget-object v7, v0, LX/0idQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Story drafts did not load within %d ms; skipping handoff save"

    invoke-static {v6, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_8
    :try_start_1
    iget-object v1, v0, LX/0idQ;->A09:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lcom/instagram/common/session/UserSession;

    invoke-static/range {v17 .. v17}, LX/02pY;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v58
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7

    iget-object v1, v0, LX/0idQ;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v2}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    :cond_9
    iget v8, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-lez v8, :cond_a

    iget v2, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    if-gtz v2, :cond_12

    :cond_a
    iget-object v8, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    sget-object v2, LX/0HMd;->A00:LX/0HMd;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    :try_start_2
    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-static {v11, v8}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    :goto_4
    invoke-static {v11}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    const/16 v8, 0x18

    invoke-virtual {v11, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_6

    :cond_b
    move-object v10, v5

    goto :goto_5

    :cond_c
    move-object v12, v5

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    :goto_6
    if-eqz v12, :cond_f

    if-eqz v10, :cond_f

    const/16 v2, 0x5a

    if-eq v8, v2, :cond_e

    const/16 v2, 0x10e

    if-eq v8, v2, :cond_e

    invoke-static {v12, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    goto :goto_7

    :cond_e
    invoke-static {v10, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_f
    :goto_7
    :try_start_4
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    if-nez v2, :cond_11

    goto/16 :goto_13

    :cond_10
    :try_start_5
    move/from16 v2, v19

    invoke-static {v8, v2}, LX/0C4C;->A0T(Ljava/lang/String;I)Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v8, :cond_24

    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v2, :cond_24

    invoke-static {v8, v2}, LX/0C5H;->A0v(II)LX/017L;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :cond_11
    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    iput v8, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v2, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_12
    if-nez v3, :cond_13

    new-instance v5, LX/0KLd;

    invoke-direct {v5, v1, v8, v2}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;II)V

    :cond_13
    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v2, 0x0

    if-eqz v10, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/0QYj;

    if-eqz v2, :cond_14

    if-eqz v10, :cond_14

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static/range {v17 .. v17}, LX/07ma;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QYj;

    move-object v10, v13

    check-cast v10, LX/0Fo9;

    iget-object v11, v10, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    new-instance v10, LX/0Fvq;

    invoke-direct {v10, v13}, LX/0Fvq;-><init>(LX/0QYj;)V

    invoke-interface {v14, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-static {v14}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/16 v10, 0x1df

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v13

    invoke-interface/range {v58 .. v58}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v14

    invoke-interface {v14}, LX/0kbS;->getWidth()I

    move-result v11

    invoke-interface {v14}, LX/0kbS;->getHeight()I

    move-result v10

    invoke-static {v8, v13, v11, v10}, LX/0Fpq;->A00(Ljava/util/List;Ljava/util/Map;II)Ljava/util/LinkedHashMap;

    move-result-object v33

    new-instance v78, Landroid/util/SparseArray;

    invoke-direct/range {v78 .. v78}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_18

    const/16 v82, 0x0

    :goto_a
    new-instance v77, LX/0ENP;

    move-object/from16 v79, v2

    move-object/from16 v80, v2

    move-object/from16 v81, v2

    invoke-direct/range {v77 .. v82}, LX/0ENP;-><init>(Landroid/util/SparseArray;LX/0LVp;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v74, LX/0EO0;

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v78, v2

    move-object/from16 v82, v2

    invoke-direct/range {v74 .. v82}, LX/0EO0;-><init>(LX/0ISN;LX/0ENi;LX/0ENP;LX/0ENQ;LX/0LTn;LX/0LVu;LX/08MN;LX/08MY;)V

    new-instance v10, LX/065o;

    invoke-direct {v10}, LX/065o;-><init>()V

    invoke-virtual {v10}, LX/065o;->A00()LX/065q;

    move-result-object v68

    const v41, 0x7fffff

    const/16 v37, 0x0

    new-instance v25, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v34, v25

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v42, v9

    invoke-direct/range {v34 .. v42}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-direct {v10, v8}, Lcom/instagram/creation/capture/quickcapture/model/Captions;-><init>(Ljava/util/List;)V

    invoke-interface {v14}, LX/0kbS;->getWidth()I

    move-result v45

    invoke-interface {v14}, LX/0kbS;->getHeight()I

    move-result v46

    new-instance v24, LX/06QR;

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move/from16 v44, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v19

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v9

    invoke-direct/range {v24 .. v57}, LX/06QR;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Lcom/instagram/api/schemas/BrandedContentGatingInfo;Lcom/instagram/api/schemas/BrandedContentProjectMetadata;LX/01Be;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/model/Captions;LX/0XWP;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIZZZZZZZZZZZ)V

    const/16 v10, 0x1e

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v8, LX/05jL;

    invoke-direct {v8, v2, v11, v10}, LX/05jL;-><init>(Ljava/util/List;FI)V

    new-instance v59, LX/06R2;

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v24

    move-object/from16 v65, v2

    move-object/from16 v66, v8

    move-object/from16 v67, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move/from16 v72, v9

    move/from16 v73, v9

    invoke-direct/range {v59 .. v73}, LX/06R2;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0FJ1;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05jL;LX/05jI;LX/065q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    new-instance v8, LX/0EOp;

    move-object/from16 v24, v8

    move-object/from16 v25, v74

    move-object/from16 v28, v59

    move/from16 v29, v19

    invoke-direct/range {v24 .. v29}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    if-eqz v5, :cond_17

    invoke-static {}, LX/0FJ1;->A00()LX/0FJ1;

    move-result-object v12

    new-instance v10, LX/0EOi;

    invoke-direct {v10, v12}, LX/0MOV;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x1dc

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ELy;

    invoke-interface {v14}, LX/0kbS;->getWidth()I

    move-result v28

    invoke-interface {v14}, LX/0kbS;->getHeight()I

    move-result v29

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move/from16 v27, v11

    invoke-virtual/range {v24 .. v29}, LX/0ELy;->A03(Lcom/instagram/common/session/UserSession;LX/0KLd;FII)Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-result-object v11

    new-instance v12, LX/0EOQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0EOQ;->A04:LX/0EOi;

    iput v9, v12, LX/0EOQ;->A00:I

    iput-object v2, v12, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v2, v12, LX/0EOQ;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, v12, LX/0EOQ;->A05:LX/06QR;

    iput-object v11, v12, LX/0EOQ;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v2, v12, LX/0EOQ;->A07:Ljava/util/LinkedHashMap;

    iput-object v2, v12, LX/0EOQ;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v9, v12, LX/0EOQ;->A0A:Z

    iput-object v2, v12, LX/0EOQ;->A08:Ljava/util/List;

    iget-object v11, v8, LX/0EOp;->A03:LX/0EN1;

    iget-object v10, v8, LX/0EOp;->A01:LX/0EO0;

    new-instance v8, LX/0EOp;

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move/from16 v29, v9

    invoke-direct/range {v24 .. v29}, LX/0EOp;-><init>(LX/0EO0;LX/0EOQ;LX/0EN1;LX/06R2;Z)V

    :cond_17
    sget-object v9, LX/0HMd;->A00:LX/0HMd;

    const/16 v57, 0x0

    if-eqz v3, :cond_1b

    goto :goto_c

    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QYj;

    check-cast v10, LX/0Fo9;

    iget v10, v10, LX/0Fo9;->A08:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_19
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0QYj;

    check-cast v10, LX/0Fo9;

    iget v10, v10, LX/0Fo9;->A08:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-gez v12, :cond_19

    move-object v11, v10

    goto :goto_b

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v82

    goto/16 :goto_a

    :goto_c
    :try_start_6
    iget-object v9, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual {v10, v9}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_3

    :catchall_1
    move-exception v9

    :try_start_9
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_3

    :catch_1
    :try_start_a
    throw v9

    :cond_1b
    iget-object v13, v1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v9

    const/4 v12, 0x1

    iput-boolean v12, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v13, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v11, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v11, :cond_1e

    iget v10, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v10, :cond_1c

    goto :goto_e

    :cond_1c
    :goto_d
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    div-int/2addr v9, v12

    const/16 v14, 0x400

    if-le v9, v14, :cond_1d

    mul-int/lit8 v12, v12, 0x2

    goto :goto_d

    :cond_1d
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v9

    iput v12, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v13, v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_f

    :cond_1e
    :goto_e
    const/4 v9, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3

    :catch_2
    :goto_f
    move-object/from16 v57, v9

    goto :goto_11

    :catch_3
    move-exception v10

    const-string v9, "OOM building cover bitmap for draft"

    goto :goto_10

    :catch_4
    move-exception v10

    const-string v9, "Failed to build cover bitmap for draft"

    :goto_10
    invoke-static {v6, v9, v10}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_11
    new-instance v12, LX/02qy;

    invoke-direct {v12, v2}, LX/02qy;-><init>(LX/01uh;)V

    new-instance v11, LX/0eDl;

    invoke-direct {v11, v12}, LX/0eDl;-><init>(LX/02qy;)V

    if-nez v5, :cond_1f

    iget v13, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v10, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v9, v1, Lcom/instagram/common/gallery/Medium;->A09:I

    new-instance v5, LX/0Cvy;

    invoke-direct {v5, v1, v13, v10, v9}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v9, v0, LX/0idQ;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iput-object v15, v0, LX/0idQ;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0idQ;->A03:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0idQ;->A06:Z

    move/from16 v1, v20

    iput v1, v0, LX/0idQ;->A00:I

    move-object/from16 v55, v7

    move-object/from16 v56, v9

    move-object/from16 v59, v2

    move-object/from16 v60, v8

    move-object/from16 v61, v11

    move-object/from16 v62, v5

    move-object/from16 v64, v2

    move-object/from16 v65, v4

    move-object/from16 v66, v18

    move-object/from16 v68, v2

    move-object/from16 v69, v0

    move/from16 v70, v19

    invoke-virtual/range {v55 .. v70}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->GoS(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0Q8z;LX/0Cvy;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    iget-object v9, v0, LX/0idQ;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iput-object v15, v0, LX/0idQ;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A04:Ljava/lang/Object;

    iput-object v12, v0, LX/0idQ;->A03:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0idQ;->A06:Z

    move/from16 v1, v21

    iput v1, v0, LX/0idQ;->A00:I

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v57

    move-object/from16 v27, v58

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v18

    move-object/from16 v38, v0

    move/from16 v39, v19

    invoke-virtual/range {v24 .. v39}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->GoR(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0EOp;LX/0Q8z;LX/0KLd;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    iget-boolean v3, v0, LX/0idQ;->A06:Z

    iget-object v12, v0, LX/0idQ;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_12
    const/4 v2, 0x0

    const/16 v1, 0x29

    invoke-static {v12, v2, v1}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v4

    iput-object v15, v0, LX/0idQ;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/0idQ;->A03:Ljava/lang/Object;

    iput-boolean v3, v0, LX/0idQ;->A06:Z

    move/from16 v1, v22

    iput v1, v0, LX/0idQ;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v4, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v23

    if-ne v2, v0, :cond_0

    :cond_21
    return-object v23

    :cond_22
    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Story draft save did not report a result within %d ms"

    invoke-static {v6, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Failed to read media dimensions"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_13
    const-string v0, "Could not resolve media dimensions; skipping handoff draft save"

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :catch_7
    move-exception v1

    const-string v0, "Could not resolve target view size provider for handoff draft"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0idQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    :try_start_d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0idQ;->A06:Z

    if-eqz v1, :cond_27

    :try_start_e
    iget-object v2, v0, LX/0idQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/00lb;

    sget-object v1, LX/00la;->A05:LX/00la;

    iget-object v10, v0, LX/0idQ;->A03:Ljava/lang/Object;

    check-cast v10, LX/0cZk;

    iget-object v12, v0, LX/0idQ;->A04:Ljava/lang/Object;

    check-cast v12, LX/0ZZi;

    iget-object v8, v0, LX/0idQ;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0idQ;->A0A:Ljava/lang/String;

    iget-object v7, v0, LX/0idQ;->A08:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    iget-object v6, v0, LX/0idQ;->A07:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v9, v0, LX/0idQ;->A09:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v11, v0, LX/0idQ;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v5, LX/0TRt;

    invoke-direct/range {v5 .. v15}, LX/0TRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v0, LX/0idQ;->A00:I

    invoke-static {v1, v2, v0, v5}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_27

    return-object v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    iget-object v0, v0, LX/0idQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    invoke-virtual {v0}, LX/0ZZi;->A02()V

    throw v1

    :cond_27
    :goto_14
    iget-object v0, v0, LX/0idQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    invoke-virtual {v0}, LX/0ZZi;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
