.class public final LX/0RWe;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/07nJ;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06oj;LX/07nJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, LX/0RWe;->A01:LX/07nJ;

    iput-object p4, p0, LX/0RWe;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0RWe;->A02:Ljava/lang/Integer;

    iput-object p5, p0, LX/0RWe;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0RWe;->A00:LX/06oj;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const v0, 0x51dbb24f

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v11, p0

    iget-object v4, v11, LX/0RWe;->A01:LX/07nJ;

    iget-object v0, v4, LX/07nJ;->A01:LX/0aFz;

    move-object/from16 v17, v0

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    move-object/from16 v3, v17

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v9, v4, LX/07nJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/07nJ;->A02:LX/0Mar;

    invoke-static {v8, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "instagram_media_screenshot"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v10

    iget-object v3, v11, LX/0RWe;->A03:Ljava/lang/String;

    const-string v5, "[_@]"

    new-instance v0, LX/019u;

    invoke-direct {v0, v5}, LX/019u;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_0
    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, v7

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "mediaid"

    invoke-interface {v10, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v11, LX/0RWe;->A02:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    goto :goto_1

    :cond_3
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, "clips"

    goto :goto_3

    :cond_5
    const-string v5, "reel"

    goto :goto_3

    :goto_2
    const-string v5, "feed"

    :goto_3
    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "viewer_id"

    invoke-interface {v10, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v14, v11, LX/0RWe;->A04:Ljava/lang/String;

    const-string v12, "ranking_info_token"

    invoke-interface {v10, v12, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v8}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-static {v10}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface/range {v17 .. v17}, LX/0aFz;->BLV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/0aFz;->D3R()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x162

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/0aFz;->BNE()Ljava/lang/Long;

    move-result-object v0

    const-string v5, "client_position"

    invoke-interface {v10, v5, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v13, v11, LX/0RWe;->A00:LX/06oj;

    if-eqz v13, :cond_7

    const-string v11, "itas-android"

    const v0, -0x3fabae53

    invoke-static {v13, v11, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v15, -0x6b41b3a2

    invoke-interface {v13, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "source"

    invoke-interface {v10, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "inventory_source"

    invoke-interface {v10, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x120a9527

    invoke-static {v13, v0}, LX/0ArC;->A0e(LX/08lS;I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "delivery_class"

    invoke-interface {v10, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1b

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const-string v11, "m_pk"

    invoke-interface {v10, v11, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_6

    invoke-static {v13}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v12, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v13}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v14

    const-string v12, "instagram_ad_screen_shot_taken"

    invoke-virtual {v14, v12}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v14

    if-eqz v14, :cond_7

    if-eqz v16, :cond_7

    const/16 v14, 0x30a

    invoke-static {v13, v14}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface/range {v17 .. v17}, LX/0aFz;->CWf()Ljava/lang/Integer;

    move-result-object v15

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v15, v14, :cond_7

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "ad_id"

    invoke-interface {v12, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x30b

    new-instance v11, LX/0SS8;

    invoke-direct {v11, v0}, LX/0SS8;-><init>(I)V

    const v0, -0x738ce98f

    invoke-interface {v13, v13, v11, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v12, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, LX/07nJ;->A03:Ljava/lang/String;

    const-string v0, "story_ranking_token"

    invoke-interface {v12, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, LX/0aFz;->BNE()Ljava/lang/Long;

    move-result-object v11

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0, v11}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_7
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v11, :cond_8

    iget-object v4, v4, LX/07nJ;->A03:Ljava/lang/String;

    const-string v0, "story_ranking_token"

    invoke-interface {v10, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const v4, 0xc014

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BW;

    invoke-virtual {v0, v3}, LX/08BW;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v5, v0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08BW;

    invoke-virtual {v0, v3}, LX/08BW;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    invoke-interface/range {v17 .. v17}, LX/0aFz;->DFr()Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v5

    if-eqz v5, :cond_b

    new-instance v4, LX/0IU4;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v3, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-interface {v10, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_b
    invoke-static {v10}, LX/0022;->A0N(LX/01AY;)V

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/03xX;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v3, :cond_c

    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_4
    invoke-interface {v10, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, LX/0aFz;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string v3, "itas-android"

    const v0, -0x1a32c7f9

    invoke-static {v4, v3, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v3

    sget-object v0, LX/0Qh2;->A00:LX/0YKm;

    invoke-static {v9, v3, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    if-eqz v5, :cond_d

    sget-object v4, LX/05jJ;->A09:LX/05jJ;

    const v0, -0x3ec44483

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/00hX;

    invoke-direct {v0, v3}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v0

    if-ne v4, v0, :cond_d

    invoke-static {v9}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v12

    sget-object v10, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0BXN;->A00:LX/02kA;

    const-string v0, "instagram_fan_club_story_screenshot_detected"

    invoke-static {v5, v10, v0, v3, v4}, LX/0ArC;->A0B(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;J)LX/01AY;

    move-result-object v4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "media_ids"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0055;->A0d(LX/01AY;)V

    :cond_d
    invoke-interface/range {v17 .. v17}, LX/0aFz;->CWf()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v11, :cond_0

    invoke-static {v9}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, LX/0aFz;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    const-string v2, "itas-android"

    const v0, 0x1e7d8367

    invoke-static {v6, v2, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    :goto_5
    const/4 v10, 0x1

    if-eqz v0, :cond_f

    const/16 v0, 0x30c

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v10, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x830e37000105d3L

    invoke-static {v0, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "^[a-zA-Z0-9_-]+$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v2}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810e3700005030L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v6, :cond_10

    invoke-static {v9, v6}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v11

    if-eqz v11, :cond_10

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4N:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    :goto_6
    if-eqz v12, :cond_12

    if-eqz v10, :cond_12

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "itas-android"

    const v0, 0x475e6f51

    invoke-static {v6, v5, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const-string v7, "story"

    const-string v6, "screenshot_blocked"

    invoke-static {v11}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v5

    sget-object v0, LX/0Qe0;->A00:LX/0YBg;

    invoke-static {v9, v5, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "igwb_screenshot_blocking_falco_event"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_11
    const/16 v0, 0xd29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_16

    goto :goto_9

    :cond_12
    if-eqz v6, :cond_13

    const-string v1, "itas-android"

    const v0, 0x475e6f51

    invoke-static {v6, v1, v0, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v13, 0x1

    :cond_13
    const-string v10, "story"

    const-string v7, "screenshot_allowed"

    if-eqz v13, :cond_0

    invoke-static {v1}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v6

    sget-object v0, LX/0Qe0;->A00:LX/0YBg;

    invoke-static {v9, v6, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v8, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "igwb_screenshot_blocking_falco_event"

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    if-eqz v6, :cond_14

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    const/16 v0, 0xd29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "surface"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    move-object v3, v5

    goto :goto_7

    :goto_8
    if-eqz v6, :cond_15

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a5ff55b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    :cond_15
    const-string v0, "is_screenshot_blocking_enabled_media_owner"

    invoke-interface {v2, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_screenshot_blocking_enabled_viewer"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "qe_group"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    iget-object v1, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a5ff55b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    :cond_16
    const-string v0, "is_screenshot_blocking_enabled_media_owner"

    invoke-interface {v2, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_screenshot_blocking_enabled_viewer"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "qe_group"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_c

    :goto_b
    return-void

    :goto_c
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
.end method
