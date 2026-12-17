.class public final LX/0Cwn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Do5;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Cwn;->$t:I

    iput-object p1, p0, LX/0Cwn;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0Cwn;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Cwn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cwn;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0Cwn;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Cwn;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0Cwn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0fSN;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Cwn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0Cwn;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Cwn;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0Cwn;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0Cwn;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0Cwn;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0Cwn;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Cwn;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Cwn;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0Cwn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0fSN;

    iget-object v2, p0, LX/0Cwn;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, p0, LX/0Cwn;->A05:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    new-instance v0, LX/0Cwn;

    invoke-direct/range {v0 .. v6}, LX/0Cwn;-><init>(LX/0fSN;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    iput-object p1, v0, LX/0Cwn;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Cwn;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Do5;

    iget-object v3, p0, LX/0Cwn;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, p0, LX/0Cwn;->A03:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v2, p0, LX/0Cwn;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Cwn;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Cwn;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Cwn;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Cwn;

    invoke-direct/range {v0 .. v8}, LX/0Cwn;-><init>(LX/0Do5;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Cwn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Cwn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v0, v4, LX/0Cwn;->$t:I

    if-eqz v0, :cond_10

    iget-object v13, v4, LX/0Cwn;->A01:Ljava/lang/Object;

    check-cast v13, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0Cwn;->A00:I

    const/4 v12, 0x2

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_3

    iget-object v10, v4, LX/0Cwn;->A02:Ljava/lang/Object;

    check-cast v10, LX/0A07;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/0fSN;

    iget-object v0, v11, LX/0fSN;->A01:LX/02Qb;

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0A07;->A03:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/02Qb;->A08:LX/02gl;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/02Qb;->A02:LX/06oj;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/02Qb;->A07:LX/05jJ;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/02Qb;->A0B:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/02Qb;->A09:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget v1, v0, LX/02Qb;->A00:I

    move/from16 v28, v1

    iget-boolean v1, v0, LX/02Qb;->A0N:Z

    move/from16 v31, v1

    iget-object v15, v0, LX/02Qb;->A05:LX/0fWk;

    iget-object v14, v0, LX/02Qb;->A0E:Ljava/lang/String;

    iget-boolean v13, v0, LX/02Qb;->A0M:Z

    iget-object v12, v0, LX/02Qb;->A0J:Ljava/util/List;

    iget-object v10, v0, LX/02Qb;->A04:LX/0jDz;

    iget-object v8, v0, LX/02Qb;->A0H:Ljava/util/List;

    iget-object v7, v0, LX/02Qb;->A0I:Ljava/util/List;

    iget-boolean v6, v0, LX/02Qb;->A0K:Z

    iget-boolean v5, v0, LX/02Qb;->A0L:Z

    iget-object v4, v0, LX/02Qb;->A06:LX/067B;

    iget-object v3, v0, LX/02Qb;->A0A:Ljava/lang/Integer;

    iget-object v2, v0, LX/02Qb;->A03:LX/0df7;

    iget-wide v0, v0, LX/02Qb;->A01:J

    new-instance v9, LX/02Qb;

    move-object/from16 v16, v15

    move-object/from16 v17, v4

    move-object/from16 v22, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-wide/from16 v29, v0

    move/from16 v32, v13

    move/from16 v33, v6

    move/from16 v34, v5

    move-object v12, v9

    move-object/from16 v13, v35

    move-object v14, v2

    move-object v15, v10

    invoke-direct/range {v12 .. v34}, LX/02Qb;-><init>(LX/06oj;LX/0df7;LX/0jDz;LX/0fWk;LX/067B;LX/05jJ;LX/02gl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    :cond_1
    iget-object v2, v11, LX/0fSN;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/0fSN;->A04:Ljava/lang/String;

    iget-object v4, v11, LX/0fSN;->A00:LX/09ug;

    iget-object v0, v11, LX/0fSN;->A02:Ljava/lang/String;

    new-instance v3, LX/0fSN;

    move-object v5, v9

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, LX/0fSN;-><init>(LX/09ug;LX/02Qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0Cwn;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0Cwn;->A01:Ljava/lang/Object;

    iput v15, v4, LX/0Cwn;->A00:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto/16 :goto_5

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LX/0A07;

    move-object v10, v11

    if-eqz v11, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v11, LX/0A07;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v11, LX/0A07;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/0Cwn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v6, v4, LX/0Cwn;->A07:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:Ljava/util/HashMap;

    monitor-enter v5

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/021X;

    :cond_6
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, Ljava/util/Map;

    invoke-static {v6, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :cond_7
    new-instance v8, LX/02qy;

    invoke-direct {v8, v9}, LX/02qy;-><init>(LX/01uh;)V

    sget-object v5, LX/02bw;->A05:LX/02bw;

    iget-object v2, v4, LX/0Cwn;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/16 v0, 0x3d

    new-instance v1, LX/0ond;

    invoke-direct {v1, v8, v2, v9, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v13, v5}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v7

    :try_start_2
    iget-object v14, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    const/4 v6, 0x0

    iget-object v1, v11, LX/0A07;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/03iD;->A01(Lcom/instagram/common/gallery/Medium;)LX/05iG;

    move-result-object v5

    iget-object v0, v11, LX/0A07;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v2, v5, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v11, LX/0A07;->A04:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0A07;->A02:LX/09za;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/09za;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/09za;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v1, LX/09za;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_2
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput v15, v5, LX/05iG;->A0H:I

    iget-object v0, v11, LX/0A07;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_8

    iput-object v0, v5, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v15, v5, LX/05iG;->A6y:Z

    iput-boolean v15, v5, LX/05iG;->A76:Z

    iput-boolean v15, v5, LX/05iG;->A6x:Z

    :cond_8
    iget-object v2, v14, LX/03iD;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v2, v5, v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    :goto_3
    iget-object v15, v14, LX/03iD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, v5, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v14

    if-nez v14, :cond_c

    invoke-static {v5}, LX/0ZHO;->A00(LX/05iG;)V

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/03iD;->A00(Lcom/instagram/common/gallery/Medium;)LX/05iG;

    move-result-object v5

    iget-object v0, v11, LX/0A07;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v2, v5, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v11, LX/0A07;->A04:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0A07;->A02:LX/09za;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/09za;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/09za;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v1, v1, LX/09za;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;-><init>(Lcom/instagram/pendingmedia/model/QuickSnapPromptStickerData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    iput v15, v5, LX/05iG;->A0H:I

    iget-object v2, v14, LX/03iD;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v2, v5, v15}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v15, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811491000073c6L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v14, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2, v14, v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    iget-object v1, v14, LX/05iG;->A4l:Ljava/lang/String;

    if-eqz v1, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v4, LX/0Cwn;->A05:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v8, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0Cwn;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0Cwn;->A02:Ljava/lang/Object;

    iput v12, v4, LX/0Cwn;->A00:I

    invoke-virtual {v7, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    return-object v3

    :goto_5
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catch_0
    move-exception v3

    invoke-static {v13}, LX/01ug;->A06(LX/1aA8;)V

    const-string v2, "QuickSnapRepository"

    iget-object v1, v4, LX/0Cwn;->A07:Ljava/lang/String;

    const-string v0, "Caption edit upload failed to start for quickSnapId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
    invoke-virtual {v7, v9}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v11, LX/0A07;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_7

    :catch_1
    move-exception v3

    invoke-static {v13}, LX/01ug;->A06(LX/1aA8;)V

    const-string v2, "QuickSnapRepository"

    iget-object v1, v4, LX/0Cwn;->A07:Ljava/lang/String;

    const-string v0, "Caption burn failed for quickSnapId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v3, v4, LX/0Cwn;->A04:Ljava/lang/Object;

    return-object v3

    :cond_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0Cwn;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_12
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0Cwn;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Do5;

    iget-object v0, v11, LX/0Do5;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/1aYm;

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/16 v1, 0x2a

    new-instance v0, LX/035W;

    invoke-direct {v0, v11, v5, v2, v1}, LX/035W;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v6}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v0

    iget-object v10, v4, LX/0Cwn;->A02:Ljava/lang/Object;

    iget-object v7, v4, LX/0Cwn;->A03:Ljava/lang/Object;

    iget-object v12, v4, LX/0Cwn;->A07:Ljava/lang/String;

    iget-object v6, v4, LX/0Cwn;->A04:Ljava/lang/Object;

    iget-object v8, v4, LX/0Cwn;->A05:Ljava/lang/Object;

    iget-object v9, v4, LX/0Cwn;->A01:Ljava/lang/Object;

    new-instance v5, LX/0PTi;

    invoke-direct/range {v5 .. v13}, LX/0PTi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v13, v4, LX/0Cwn;->A00:I

    invoke-virtual {v0, v5, v4}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3
.end method
