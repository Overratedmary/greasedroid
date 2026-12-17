.class public final LX/0oml;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0fNi;LX/0b9G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0oml;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0oml;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0oml;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0oml;->A06:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0oml;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/0oml;->A07:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-object p7, p0, LX/0oml;->A04:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0oml;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oml;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0oml;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0oml;->A07:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0oml;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p9, p0, LX/0oml;->$t:I

    iput-object p5, p0, LX/0oml;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0oml;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0oml;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0oml;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0oml;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0oml;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0oml;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v2, p0, LX/0oml;->$t:I

    move-object/from16 v12, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v6, p0, LX/0oml;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0oml;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0oml;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0oml;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/0oml;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0oml;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0oml;->A06:Ljava/lang/String;

    const/4 v13, 0x3

    :goto_0
    new-instance v4, LX/0oml;

    invoke-direct/range {v4 .. v13}, LX/0oml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :cond_0
    iget-object v9, p0, LX/0oml;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0oml;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0oml;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0oml;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0oml;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0oml;->A05:Ljava/lang/Object;

    iget-object v11, p0, LX/0oml;->A07:Ljava/lang/String;

    const/4 v13, 0x2

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v7, LX/0b9G;

    iget-object v5, p0, LX/0oml;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v8, p0, LX/0oml;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0oml;->A05:Ljava/lang/Object;

    check-cast v6, LX/0fNi;

    iget-object v9, p0, LX/0oml;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0oml;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0oml;

    move-object v10, v12

    move-object v11, v0

    invoke-direct/range {v4 .. v11}, LX/0oml;-><init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0fNi;LX/0b9G;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_2
    iget-object v3, p0, LX/0oml;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, p0, LX/0oml;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0oml;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0oml;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fe7;

    new-instance v4, LX/0oml;

    move-object v5, v3

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, LX/0oml;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v4, LX/0oml;->A01:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v5, v0, LX/0oml;->$t:I

    if-eqz v5, :cond_22

    const/4 v1, 0x1

    if-eq v5, v1, :cond_c

    const/4 v4, 0x2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0oml;->A00:I

    if-eq v5, v4, :cond_a

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/0oml;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v5, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ge9;

    const/4 v3, 0x0

    const/16 v2, 0x2b

    new-instance v4, LX/0ckL;

    invoke-direct {v4, v6, v5, v3, v2}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v12, v0, LX/0oml;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Ljava/util/Map;

    iget-object v13, v0, LX/0oml;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v3, :cond_3

    iget-object v3, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ge9;

    iget-object v2, v0, LX/0oml;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0ge9;->A04:Ljava/util/Set;

    const-string v1, "trend_feed_media_unavailable"

    invoke-static {v2, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v0, LX/0oml;->A05:Ljava/lang/Object;

    check-cast v2, LX/0d9m;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v11, v0, LX/0oml;->A04:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v14, LX/0ge9;

    sget-object v1, LX/0ge9;->A04:Ljava/util/Set;

    iget-object v10, v14, LX/0ge9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0oml;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0oml;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v8, v0, LX/0oml;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0oml;->A05:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v7, LX/0d9m;

    :try_start_1
    const/16 v2, 0x29

    new-instance v19, LX/0C2X;

    move-object/from16 v1, v19

    invoke-direct {v1, v14, v7, v2}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x2a

    new-instance v18, LX/0C2X;

    move-object/from16 v1, v18

    invoke-direct {v1, v14, v7, v2}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v6, LX/0Tu3;

    invoke-direct {v6, v7, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A00:LX/0HKQ;

    move-object v2, v1

    sget-object v1, LX/0HKQ;->A06:LX/0HKQ;

    if-ne v2, v1, :cond_4

    iget-object v1, v4, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    if-eqz v1, :cond_4

    invoke-static {v10, v1}, LX/0eJt;->A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0gKn;->A02(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v1

    if-ne v1, v12, :cond_4

    :goto_1
    check-cast v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v5, :cond_9

    invoke-static {v10}, LX/01Fi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;->A01:LX/0909;

    if-eqz v1, :cond_9

    invoke-static {v10, v1}, LX/0eJt;->A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v13}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {v19 .. v19}, LX/0C2X;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v9, :cond_7

    const-string v1, "participated_trend_id"

    invoke-virtual {v4, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v8, :cond_8

    const-string v1, "mimicry_element_type"

    invoke-virtual {v4, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v10, v1}, LX/0eJu;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const/16 v1, 0x22a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v22, LX/07dm;->A6e:LX/07dm;

    new-instance v5, LX/0FzX;

    move-object/from16 v23, v10

    move-object/from16 v24, v19

    move-object/from16 v25, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v25}, LX/0FzX;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v5, LX/0FzX;->A0D:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v5, LX/0FzX;->A0L:Z

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0FzX;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v5}, LX/0Tu3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0gKn;->A00()LX/0JTO;

    move-result-object v4

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v2, v4, v3}, LX/0FzX;->A0D(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0JTO;Ljava/util/Map;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v13}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "trend_feed_media_unavailable"

    invoke-static {v11, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v7, v14, v15}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    goto/16 :goto_9

    :cond_a
    const/4 v4, 0x1

    if-eqz v2, :cond_b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KzB;

    iget-object v6, v2, LX/0KzB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0oml;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v0, LX/0oml;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iget-object v10, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0oml;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    sget-object v8, LX/0bya;->A05:LX/0bya;

    iget-object v11, v0, LX/0oml;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0oml;->A05:Ljava/lang/Object;

    check-cast v2, LX/05pE;

    iget-object v9, v2, LX/07Gm;->A0W:LX/03Yl;

    iget-object v12, v0, LX/0oml;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/07EN;->A03(LX/05pE;)Ljava/util/List;

    move-result-object v14

    iput v4, v0, LX/0oml;->A00:I

    const/4 v13, 0x0

    move-object v15, v0

    invoke-static/range {v5 .. v15}, Lcom/instagram/direct/restyleplus/launcher/RestylePlusLauncher;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0oml;->A00:I

    const/4 v10, 0x5

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_e

    if-eq v4, v5, :cond_f

    if-eq v4, v7, :cond_11

    if-eq v4, v8, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v1, LX/0b9G;

    iget-object v0, v1, LX/0b9G;->A0H:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0b9G;->A0D:LX/021X;

    invoke-interface {v0, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b9G;

    iget-object v2, v4, LX/0b9G;->A0H:LX/021X;

    invoke-static {v2, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v4, LX/0b9G;->A0D:LX/021X;

    iget-object v2, v0, LX/0oml;->A01:Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0b9G;->A0B:LX/01uh;

    if-eqz v2, :cond_10

    iput v5, v0, LX/0oml;->A00:I

    invoke-interface {v2, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v0, LX/0oml;->A06:Ljava/lang/String;

    if-nez v2, :cond_13

    iget-object v4, v0, LX/0oml;->A05:Ljava/lang/Object;

    check-cast v4, LX/0fNi;

    if-eqz v4, :cond_14

    iget-object v3, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v3, LX/0b9G;

    iget-object v2, v3, LX/0b9G;->A0M:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iput v7, v0, LX/0oml;->A00:I

    invoke-static {v4, v3, v0}, LX/0b9G;->A01(LX/0fNi;LX/0b9G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_12

    return-object v1

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/0b5w;

    if-eqz v3, :cond_13

    iget-object v4, v3, LX/0b5w;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_13
    move-object v4, v14

    goto :goto_3

    :cond_14
    iget-object v2, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b9G;

    iget-object v2, v2, LX/0b9G;->A0M:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fNi;

    if-eqz v2, :cond_13

    iget-object v4, v2, LX/0fNi;->A02:Ljava/lang/String;

    :goto_2
    if-nez v4, :cond_15

    :goto_3
    iget-object v2, v0, LX/0oml;->A06:Ljava/lang/String;

    if-nez v2, :cond_15

    iget-object v1, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v1, LX/0b9G;

    iget-object v0, v1, LX/0b9G;->A0H:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0b9G;->A0D:LX/021X;

    invoke-interface {v0, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_15
    iget-object v12, v0, LX/0oml;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v11, v12, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v13, LX/0b9G;

    iget-object v2, v13, LX/0b9G;->A02:LX/0bjG;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_16

    if-eq v3, v5, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v16, 0x0

    goto :goto_4

    :cond_17
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v3, v13, LX/0b9G;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    new-instance v15, LX/0fKo;

    invoke-direct {v15, v11}, LX/0fKo;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_19

    :cond_18
    move-object v2, v14

    :cond_19
    iget-object v12, v0, LX/0oml;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/0oml;->A06:Ljava/lang/String;

    sget-object v24, LX/018G;->A00:LX/018G;

    new-instance v13, LX/0Nk0;

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v28}, LX/0Nk0;-><init>(LX/0Oq8;LX/0fKo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v4, v0, LX/0oml;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0oml;->A00:I

    invoke-virtual {v3, v13, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1b

    return-object v1

    :cond_1a
    iget-object v2, v0, LX/0oml;->A02:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/0oml;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v7, LX/0b9G;

    iget-object v10, v7, LX/0b9G;->A03:LX/0au2;

    iget-object v1, v10, LX/0au2;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jPM;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/0jPM;->A05:LX/02bR;

    if-eqz v1, :cond_1c

    :goto_5
    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v0, LX/0oml;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gCK;

    iget-object v1, v1, LX/0gCK;->A00:LX/02bR;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpf;

    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static {v8, v2, v7, v1}, LX/0b9G;->A00(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0vpf;LX/0b9G;LX/02bR;)LX/0fNi;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    sget-object v1, LX/018G;->A00:LX/018G;

    goto :goto_5

    :cond_1d
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_21

    check-cast v3, LX/04mB;

    iget-object v11, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v11, LX/0cLU;

    instance-of v8, v11, LX/0b5D;

    if-eqz v8, :cond_1e

    move-object v7, v11

    check-cast v7, LX/0b5D;

    iget-object v3, v7, LX/0b5D;->A00:LX/0c1Z;

    sget-object v2, LX/0c1Z;->A0D:LX/0c1Z;

    if-ne v3, v2, :cond_1e

    iget-object v5, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v5, LX/0b9G;

    iget-object v4, v5, LX/0b9G;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0HFQ;->A0G:LX/0HFQ;

    iget-boolean v2, v5, LX/0b9G;->A0T:Z

    invoke-static {v4, v3, v2, v6}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v4, v5, LX/0b9G;->A0C:LX/0UAB;

    iget-object v2, v7, LX/0b5D;->A01:LX/0fTo;

    new-instance v3, LX/0bM7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bM7;->A00:LX/0fTo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0oml;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0oml;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_1e
    iget-object v2, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v2, LX/0b9G;

    iget-object v7, v2, LX/0b9G;->A0C:LX/0UAB;

    xor-int/lit8 v5, v8, 0x1

    if-eqz v8, :cond_1f

    check-cast v11, LX/0b5D;

    if-eqz v11, :cond_1f

    iget-object v4, v11, LX/0b5D;->A04:Ljava/lang/String;

    :goto_7
    iget-object v2, v0, LX/0oml;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0bM1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0bM1;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iput-boolean v5, v3, LX/0bM1;->A02:Z

    iput-object v4, v3, LX/0bM1;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0oml;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0oml;->A00:I

    invoke-interface {v7, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_1f
    move-object v4, v14

    goto :goto_7

    :cond_20
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    iget-object v2, v0, LX/0oml;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0oml;->A06:Ljava/lang/String;

    const/16 v22, 0x9

    new-instance v0, LX/0qnX;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v22}, LX/0qnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v0, v5, v6}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v1, v7, LX/0b9G;->A0L:LX/021X;

    invoke-static/range {v17 .. v17}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0b9G;->A0H:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v7, LX/0b9G;->A0D:LX/021X;

    invoke-interface {v0, v14}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v5, v0, LX/0oml;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0oml;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_23

    if-eq v7, v4, :cond_24

    iget-object v6, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v3, LX/0dgC;

    iget-object v9, v0, LX/0oml;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v1, v3, LX/0dgC;->A01:Ljava/util/List;

    iget-object v8, v0, LX/0oml;->A06:Ljava/lang/String;

    invoke-static {v8, v6, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v6

    iget-object v7, v0, LX/0oml;->A07:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v1, LX/0qmR;

    invoke-direct {v1, v3, v6, v7, v2}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v7, v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0I(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v10, v0, LX/0oml;->A04:Ljava/lang/Object;

    check-cast v10, LX/0fe7;

    if-eqz v10, :cond_26

    iget-boolean v0, v3, LX/0dgC;->A04:Z

    if-eqz v0, :cond_26

    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v6, v3, LX/0dgC;->A02:Ljava/util/List;

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v1, v3, LX/0dgC;->A00:Ljava/lang/String;

    iget-boolean v0, v3, LX/0dgC;->A03:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0hmV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0hmV;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0hmV;->A03:Ljava/util/List;

    iput-object v5, v2, LX/0hmV;->A02:Ljava/util/List;

    iput-object v1, v2, LX/0hmV;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0hmV;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe

    new-instance v0, LX/0UWC;

    invoke-direct {v0, v7, v9, v1}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v8, v0}, LX/0fe7;->A01(LX/0saE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0oml;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0oml;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0oef;

    invoke-direct {v2, v8, v9, v11, v3}, LX/0oef;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v2, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iget-object v10, v0, LX/0oml;->A07:Ljava/lang/String;

    const/4 v12, 0x4

    new-instance v7, LX/0omb;

    invoke-direct/range {v7 .. v12}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    iput-object v5, v0, LX/0oml;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0oml;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0oml;->A00:I

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    return-object v1

    :cond_24
    iget-object v7, v0, LX/0oml;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aYl;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Ljava/util/List;

    iput-object v5, v0, LX/0oml;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0oml;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0oml;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0oml;->A00:I

    invoke-static {v7, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_27

    move-object v6, v3

    move-object v3, v2

    goto/16 :goto_8

    :catch_0
    iget-object v1, v0, LX/0oml;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v3, v0, LX/0oml;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ge9;

    iget-object v2, v0, LX/0oml;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/0ge9;->A04:Ljava/util/Set;

    const-string v1, "trend_feed_media_unavailable"

    invoke-static {v2, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v0, LX/0oml;->A05:Ljava/lang/Object;

    check-cast v1, LX/0d9m;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0ge9;->A01(LX/0d9m;LX/0ge9;Z)V

    :cond_26
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_27
    return-object v1
.end method
